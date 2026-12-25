package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZQa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72761ZQa extends AbstractC71818Yp4 implements InterfaceC80706c8Z {
    public int A00;
    public long A01;
    public Context A02;
    public Looper A03;
    public GoogleApiAvailability A04;
    public AbstractC71819Yp5 A05;
    public C76451ap6 A06;
    public ZVB A07;
    public C64343Mi A08;
    public InterfaceC80749c9N A09;
    public C76217ajL A0A;
    public C37991xU A0B;
    public InterfaceC80584c6S A0C;
    public C76752awv A0D;
    public Integer A0E;
    public ArrayList A0F;
    public java.util.Map A0G;
    public java.util.Map A0H;
    public Queue A0I;
    public java.util.Set A0J;
    public Lock A0K;
    public volatile boolean A0L;

    public static final void A00(C72761ZQa c72761ZQa) {
        c72761ZQa.A0D.A08 = true;
        InterfaceC80749c9N interfaceC80749c9N = c72761ZQa.A09;
        AbstractC31711kD.A02(interfaceC80749c9N);
        interfaceC80749c9N.Grs();
    }

    public static /* bridge */ /* synthetic */ void A01(C72761ZQa c72761ZQa) {
        Lock lock = c72761ZQa.A0K;
        lock.lock();
        try {
            if (c72761ZQa.A0L) {
                A00(c72761ZQa);
            }
        } finally {
            lock.unlock();
        }
    }

    public final boolean A0E() {
        boolean z = false;
        if (this.A0L) {
            this.A0L = false;
            ZVB zvb = this.A07;
            zvb.removeMessages(2);
            z = true;
            zvb.removeMessages(1);
            C64343Mi c64343Mi = this.A08;
            if (c64343Mi != null) {
                c64343Mi.A00();
                this.A08 = null;
            }
        }
        return z;
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grb(ConnectionResult connectionResult) {
        if (!AbstractC35381rx.A04(this.A02, connectionResult.A01)) {
            A0E();
        }
        if (this.A0L) {
            return;
        }
        C76752awv c76752awv = this.A0D;
        Handler handler = c76752awv.A00;
        if (Looper.myLooper() != handler.getLooper()) {
            throw AnonymousClass001.A0R("onConnectionFailure must only be called on the Handler thread");
        }
        handler.removeMessages(1);
        synchronized (c76752awv.A02) {
            ArrayList arrayList = c76752awv.A05;
            ArrayList A13 = AnonymousClass001.A13(arrayList);
            AtomicInteger atomicInteger = c76752awv.A06;
            int i = atomicInteger.get();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                InterfaceC81136cGY interfaceC81136cGY = (InterfaceC81136cGY) it.next();
                if (!c76752awv.A08 || atomicInteger.get() != i) {
                    break;
                } else if (arrayList.contains(interfaceC81136cGY)) {
                    interfaceC81136cGY.F2g(connectionResult);
                }
            }
        }
        c76752awv.A08 = false;
        c76752awv.A06.incrementAndGet();
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grf(Bundle bundle) {
        while (true) {
            Queue queue = this.A0I;
            if (queue.isEmpty()) {
                break;
            } else {
                A06((AbstractC72772ZQl) queue.remove());
            }
        }
        C76752awv c76752awv = this.A0D;
        Handler handler = c76752awv.A00;
        if (Looper.myLooper() != handler.getLooper()) {
            throw AnonymousClass001.A0R("onConnectionSuccess must only be called on the Handler thread");
        }
        synchronized (c76752awv.A02) {
            if (!(!c76752awv.A07)) {
                throw AbstractC213519w.A0i();
            }
            handler.removeMessages(1);
            c76752awv.A07 = true;
            ArrayList arrayList = c76752awv.A03;
            if (!arrayList.isEmpty()) {
                throw AbstractC213519w.A0i();
            }
            ArrayList A13 = AnonymousClass001.A13(c76752awv.A04);
            AtomicInteger atomicInteger = c76752awv.A06;
            int i = atomicInteger.get();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                InterfaceC81135cGX interfaceC81135cGX = (InterfaceC81135cGX) it.next();
                if (!c76752awv.A08 || !c76752awv.A01.isConnected() || atomicInteger.get() != i) {
                    break;
                } else if (!arrayList.contains(interfaceC81135cGX)) {
                    interfaceC81135cGX.F2S(bundle);
                }
            }
            arrayList.clear();
            c76752awv.A07 = false;
        }
    }

    @Override // X.InterfaceC80706c8Z
    public final void Grh(int i) {
        if (i == 1) {
            if (!this.A0L) {
                this.A0L = true;
                if (this.A08 == null) {
                    try {
                        GoogleApiAvailability googleApiAvailability = this.A04;
                        Context applicationContext = this.A02.getApplicationContext();
                        C72780ZQx c72780ZQx = new C72780ZQx();
                        c72780ZQx.A00 = AbstractC213519w.A0y(this);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A08 = googleApiAvailability.A05(applicationContext, c72780ZQx);
                    } catch (SecurityException unused) {
                    }
                }
                ZVB zvb = this.A07;
                zvb.sendMessageDelayed(zvb.obtainMessage(1), this.A01);
                zvb.sendMessageDelayed(zvb.obtainMessage(2), 5000L);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.A0A.A01.toArray(new BasePendingResult[0])) {
            basePendingResult.A0B(C76217ajL.A02);
        }
        C76752awv c76752awv = this.A0D;
        Handler handler = c76752awv.A00;
        if (Looper.myLooper() != handler.getLooper()) {
            throw AnonymousClass001.A0R("onUnintentionalDisconnection must only be called on the Handler thread");
        }
        handler.removeMessages(1);
        synchronized (c76752awv.A02) {
            c76752awv.A07 = true;
            ArrayList arrayList = c76752awv.A04;
            ArrayList A13 = AnonymousClass001.A13(arrayList);
            AtomicInteger atomicInteger = c76752awv.A06;
            int i2 = atomicInteger.get();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                InterfaceC81135cGX interfaceC81135cGX = (InterfaceC81135cGX) it.next();
                if (!c76752awv.A08 || atomicInteger.get() != i2) {
                    break;
                } else if (arrayList.contains(interfaceC81135cGX)) {
                    interfaceC81135cGX.F2l(i);
                }
            }
            c76752awv.A03.clear();
            c76752awv.A07 = false;
        }
        c76752awv.A08 = false;
        c76752awv.A06.incrementAndGet();
        if (i == 2) {
            A00(this);
        }
    }
}
