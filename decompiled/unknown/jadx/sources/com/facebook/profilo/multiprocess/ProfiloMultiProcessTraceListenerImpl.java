package com.facebook.profilo.multiprocess;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C01d;
import X.C07F;
import X.C0PJ;
import X.C16F;
import X.C16L;
import X.C16V;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener;
import com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener$Stub$Proxy;
import com.facebook.profilo.ipc.IProfiloMultiProcessTraceService;
import com.facebook.profilo.ipc.IProfiloMultiProcessTraceService$Stub$Proxy;
import com.facebook.profilo.ipc.TraceConfigExtras;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.mmapbuf.core.Buffer;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class ProfiloMultiProcessTraceListenerImpl extends Binder implements C16F, IProfiloMultiProcessTraceListener {
    public IProfiloMultiProcessTraceService A00;
    public final HashMap A01;

    private synchronized void A01() {
        int A03 = C07F.A03(69579572);
        this.A00 = null;
        C07F.A09(-235434113, A03);
    }

    public static IProfiloMultiProcessTraceListener A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener");
        if (queryLocalInterface != null && (queryLocalInterface instanceof IProfiloMultiProcessTraceListener)) {
            return (IProfiloMultiProcessTraceListener) queryLocalInterface;
        }
        IProfiloMultiProcessTraceListener$Stub$Proxy iProfiloMultiProcessTraceListener$Stub$Proxy = new IProfiloMultiProcessTraceListener$Stub$Proxy();
        int A03 = C07F.A03(-1543957421);
        iProfiloMultiProcessTraceListener$Stub$Proxy.A00 = iBinder;
        C07F.A09(-1889045360, A03);
        return iProfiloMultiProcessTraceListener$Stub$Proxy;
    }

    public ProfiloMultiProcessTraceListenerImpl(int i) {
        int A03 = C07F.A03(-1700600152);
        attachInterface(this, "com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener");
        C07F.A09(752003360, A03);
    }

    private boolean A02() {
        int A03 = C07F.A03(1197914342);
        boolean z = true;
        if (Binder.getCallingUid() != Process.myUid()) {
            z = false;
            Log.e("ProfiloMultiProcessTraceListenerImpl", "UID of caller is different from UID of listener");
        }
        C07F.A09(-547652694, A03);
        return z;
    }

    @Override // com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener
    public void FXN(IProfiloMultiProcessTraceService iProfiloMultiProcessTraceService) {
        int i;
        int A03 = C07F.A03(-992970326);
        if (A02()) {
            synchronized (this) {
                try {
                    this.A00 = iProfiloMultiProcessTraceService;
                } catch (Throwable th) {
                    C07F.A09(-1188091436, A03);
                    throw th;
                }
            }
            try {
                synchronized (this) {
                    try {
                        this.A00.G2d(this);
                    } finally {
                    }
                }
            } catch (RemoteException unused) {
                A01();
            }
            i = -1144711224;
        } else {
            i = -414715261;
        }
        C07F.A09(i, A03);
    }

    @Override // X.C16F
    public void Fls(TraceContext traceContext, int i) {
        int i2;
        int A03 = C07F.A03(339504157);
        HashMap hashMap = this.A01;
        synchronized (hashMap) {
            try {
                CountDownLatch countDownLatch = (CountDownLatch) hashMap.get(Long.valueOf(traceContext.A06));
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                    hashMap.remove(Long.valueOf(traceContext.A06));
                }
            } catch (Throwable th) {
                C07F.A09(154389192, A03);
                throw th;
            }
        }
        try {
        } catch (RemoteException unused) {
            A01();
        }
        synchronized (this) {
            try {
                IProfiloMultiProcessTraceService iProfiloMultiProcessTraceService = this.A00;
                if (iProfiloMultiProcessTraceService == null) {
                    i2 = -2110295355;
                } else {
                    iProfiloMultiProcessTraceService.Fll(traceContext.A06, i);
                    i2 = 119649642;
                }
            } catch (Throwable th2) {
                C07F.A09(-1800080562, A03);
                throw th2;
            }
        }
        C07F.A09(i2, A03);
    }

    @Override // X.C16F
    public void Flt(TraceContext traceContext) {
        CountDownLatch countDownLatch;
        int i;
        int A03 = C07F.A03(936142770);
        long j = traceContext.A06;
        int A032 = C07F.A03(-2121771009);
        HashMap hashMap = this.A01;
        synchronized (hashMap) {
            try {
                countDownLatch = (CountDownLatch) hashMap.get(Long.valueOf(j));
            } catch (Throwable th) {
                C07F.A09(-1039508583, A032);
                throw th;
            }
        }
        if (countDownLatch == null) {
            i = 1957562891;
        } else {
            countDownLatch.countDown();
            i = 795111174;
        }
        C07F.A09(i, A032);
        C07F.A09(-1763976283, A03);
    }

    @Override // X.C16F
    public void Flu(TraceContext traceContext, Throwable th) {
        int A03 = C07F.A03(1252042321);
        Fls(traceContext, 8);
        C07F.A09(1764261891, A03);
    }

    @Override // X.C16F
    public void Flv(TraceContext traceContext) {
        C07F.A09(217330980, C07F.A03(-851942497));
    }

    @Override // com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener
    public void GpW(long j) {
        int i;
        Long valueOf;
        CountDownLatch countDownLatch;
        int i2;
        int A03 = C07F.A03(1290806219);
        if (A02()) {
            HashMap hashMap = this.A01;
            synchronized (hashMap) {
                try {
                    valueOf = Long.valueOf(j);
                    countDownLatch = (CountDownLatch) hashMap.get(valueOf);
                } catch (Throwable th) {
                    th = th;
                    i = -303834439;
                }
            }
            if (countDownLatch == null) {
                i2 = -1786122101;
            } else {
                try {
                    countDownLatch.await(5L, TimeUnit.MINUTES);
                } catch (Exception unused) {
                }
                synchronized (hashMap) {
                    try {
                        hashMap.remove(valueOf);
                    } catch (Throwable th2) {
                        th = th2;
                        i = 402003534;
                        C07F.A09(i, A03);
                        throw th;
                    }
                }
                i2 = 1508858733;
            }
        } else {
            i2 = 1930330186;
        }
        C07F.A09(i2, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(2043779956, C07F.A03(-2001458459));
        return this;
    }

    @Override // com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener
    public void onTraceAbort(TraceContext traceContext) {
        int i;
        int A03 = C07F.A03(-1487147206);
        if (A02()) {
            C01d c01d = C01d.A0D;
            if (c01d == null) {
                i = -181490466;
            } else {
                c01d.A0E(Long.valueOf(traceContext.A06), traceContext.A05, C16V.A00);
                HashMap hashMap = this.A01;
                synchronized (hashMap) {
                    try {
                        hashMap.remove(Long.valueOf(traceContext.A06));
                    } catch (Throwable th) {
                        C07F.A09(-1050354720, A03);
                        throw th;
                    }
                }
                i = 1140658230;
            }
        } else {
            i = -1773653082;
        }
        C07F.A09(i, A03);
    }

    @Override // com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener
    public void onTraceStart(TraceContext traceContext) {
        int i;
        int A03 = C07F.A03(96175303);
        if (A02()) {
            C01d c01d = C01d.A0D;
            if (c01d == null) {
                i = -1199604506;
            } else {
                HashMap hashMap = this.A01;
                synchronized (hashMap) {
                    try {
                        Long valueOf = Long.valueOf(traceContext.A06);
                        traceContext.A0B = valueOf;
                        if (!hashMap.containsKey(valueOf)) {
                            int i2 = C16V.A00;
                            int i3 = traceContext.A03;
                            Object obj = c01d.A01.get(i2);
                            if (obj == null) {
                                throw C0PJ.A05("Unregistered controller for id = ", i2);
                            }
                            C16L c16l = (C16L) c01d.A04.get();
                            if (c16l == null) {
                                throw AnonymousClass001.A0P("No config available");
                            }
                            Buffer[] A07 = C01d.A07(c16l, c01d, traceContext.A08);
                            long j = traceContext.A06;
                            String str = traceContext.A0D;
                            Object obj2 = traceContext.A0B;
                            long j2 = traceContext.A05;
                            int i4 = traceContext.A02;
                            int i5 = traceContext.A03;
                            int i6 = traceContext.A00;
                            int i7 = traceContext.A04;
                            TraceConfigExtras traceConfigExtras = traceContext.A08;
                            Buffer buffer = A07[0];
                            File A09 = c01d.A09(str);
                            String str2 = c01d.A02;
                            TraceContext traceContext2 = new TraceContext();
                            traceContext2.A06 = j;
                            traceContext2.A0D = str;
                            traceContext2.A07 = c16l;
                            traceContext2.A01 = i2;
                            traceContext2.A0C = obj;
                            traceContext2.A0B = obj2;
                            traceContext2.A05 = j2;
                            traceContext2.A02 = i4;
                            traceContext2.A03 = i5;
                            traceContext2.A00 = i6;
                            traceContext2.A04 = i7;
                            traceContext2.A08 = traceConfigExtras;
                            traceContext2.A09 = buffer;
                            traceContext2.A0F = A07;
                            traceContext2.A0A = A09;
                            traceContext2.A0E = str2;
                            if (C01d.A05(c01d, traceContext2, i3)) {
                                hashMap.put(Long.valueOf(traceContext.A06), new CountDownLatch(1));
                            } else {
                                i = -2115359557;
                            }
                        }
                        i = -1630590431;
                    } catch (Throwable th) {
                        C07F.A09(502393630, A03);
                        throw th;
                    }
                }
            }
        } else {
            i = -1228103772;
        }
        C07F.A09(i, A03);
    }

    @Override // com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener
    public void onTraceStop(TraceContext traceContext) {
        int i;
        int A03 = C07F.A03(-1949919233);
        if (A02()) {
            C01d c01d = C01d.A0D;
            if (c01d == null) {
                i = 2030762139;
            } else {
                if (!c01d.A0G(Long.valueOf(traceContext.A06), C16V.A00, traceContext.A05)) {
                    HashMap hashMap = this.A01;
                    synchronized (hashMap) {
                        try {
                            hashMap.remove(Long.valueOf(traceContext.A06));
                        } catch (Throwable th) {
                            C07F.A09(1197349285, A03);
                            throw th;
                        }
                    }
                }
                i = 2128687375;
            }
        } else {
            i = 1377863948;
        }
        C07F.A09(i, A03);
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        IProfiloMultiProcessTraceService iProfiloMultiProcessTraceService;
        int A03 = C07F.A03(-1498424839);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener");
                if (i == 1) {
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder == null) {
                        iProfiloMultiProcessTraceService = null;
                    } else {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.facebook.profilo.ipc.IProfiloMultiProcessTraceService");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof IProfiloMultiProcessTraceService)) {
                            IProfiloMultiProcessTraceService$Stub$Proxy iProfiloMultiProcessTraceService$Stub$Proxy = new IProfiloMultiProcessTraceService$Stub$Proxy();
                            int A032 = C07F.A03(-1878909366);
                            iProfiloMultiProcessTraceService$Stub$Proxy.A00 = readStrongBinder;
                            C07F.A09(2058609843, A032);
                            iProfiloMultiProcessTraceService = iProfiloMultiProcessTraceService$Stub$Proxy;
                        } else {
                            iProfiloMultiProcessTraceService = (IProfiloMultiProcessTraceService) queryLocalInterface;
                        }
                    }
                    FXN(iProfiloMultiProcessTraceService);
                } else if (i == 2) {
                    onTraceStart((TraceContext) AnonymousClass002.A0L(parcel, TraceContext.CREATOR));
                } else if (i == 3) {
                    onTraceStop((TraceContext) AnonymousClass002.A0L(parcel, TraceContext.CREATOR));
                } else if (i == 4) {
                    onTraceAbort((TraceContext) AnonymousClass002.A0L(parcel, TraceContext.CREATOR));
                } else if (i == 5) {
                    GpW(parcel.readLong());
                }
                parcel2.writeNoException();
                i3 = 1294838050;
                C07F.A09(i3, A03);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.facebook.profilo.ipc.IProfiloMultiProcessTraceListener");
                i3 = -436317488;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(1964285259, A03);
        return onTransact;
    }

    public ProfiloMultiProcessTraceListenerImpl() {
        this(0);
        int A03 = C07F.A03(-1288247727);
        this.A01 = AnonymousClass001.A14();
        C07F.A09(1858616048, A03);
    }
}
