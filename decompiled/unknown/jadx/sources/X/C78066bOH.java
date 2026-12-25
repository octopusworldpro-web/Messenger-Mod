package X;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* renamed from: X.bOH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78066bOH implements InterfaceC80749c9N {
    public int A00;
    public Context A01;
    public Bundle A02;
    public Looper A03;
    public ConnectionResult A04;
    public ConnectionResult A05;
    public InterfaceC81132cGU A06;
    public C72761ZQa A07;
    public C78067bOI A08;
    public C78067bOI A09;
    public java.util.Map A0A;
    public java.util.Set A0B;
    public Lock A0C;
    public boolean A0D;

    private final void A00() {
        java.util.Set set = this.A0B;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C72154YwO) ((InterfaceC80428c3n) it.next())).A01.release();
        }
        set.clear();
    }

    private final void A01(ConnectionResult connectionResult) {
        int i = this.A00;
        if (i != 1) {
            if (i != 2) {
                android.util.Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
                this.A00 = 0;
            }
            this.A07.Grb(connectionResult);
        }
        A00();
        this.A00 = 0;
    }

    public static /* bridge */ /* synthetic */ void A02(C78066bOH c78066bOH) {
        ConnectionResult connectionResult = c78066bOH.A04;
        if (connectionResult != null) {
            int i = connectionResult.A01;
            ConnectionResult connectionResult2 = c78066bOH.A05;
            if (i != 0) {
                if (connectionResult2 != null) {
                    if (connectionResult2.A01 == 0) {
                        c78066bOH.A09.Grt();
                        connectionResult = c78066bOH.A04;
                        AbstractC31711kD.A02(connectionResult);
                    } else {
                        if (c78066bOH.A09.A00 < c78066bOH.A08.A00) {
                            connectionResult = connectionResult2;
                        }
                    }
                    c78066bOH.A01(connectionResult);
                    return;
                }
                return;
            }
            if (connectionResult2 != null) {
                int i2 = connectionResult2.A01;
                if (!AnonymousClass002.A0w(i2) && i2 != 4) {
                    if (c78066bOH.A00 == 1) {
                        c78066bOH.A00();
                        return;
                    } else {
                        c78066bOH.A01(connectionResult2);
                        c78066bOH.A08.Grt();
                        return;
                    }
                }
                int i3 = c78066bOH.A00;
                if (i3 != 1) {
                    if (i3 != 2) {
                        android.util.Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
                        c78066bOH.A00 = 0;
                    } else {
                        C72761ZQa c72761ZQa = c78066bOH.A07;
                        AbstractC31711kD.A02(c72761ZQa);
                        c72761ZQa.Grf(c78066bOH.A02);
                    }
                }
                c78066bOH.A00();
                c78066bOH.A00 = 0;
            }
        }
    }

    @Override // X.InterfaceC80749c9N
    public final void Grm(AbstractC72772ZQl abstractC72772ZQl) {
        C78067bOI c78067bOI;
        Object obj = this.A0A.get(abstractC72772ZQl.A00);
        AbstractC31711kD.A03(obj, "GoogleApiClient is not configured to use the API required for this call.");
        if (obj.equals(this.A09)) {
            ConnectionResult connectionResult = this.A05;
            if (connectionResult != null && connectionResult.A01 == 4) {
                InterfaceC81132cGU interfaceC81132cGU = this.A06;
                abstractC72772ZQl.GKg(new Status(interfaceC81132cGU == null ? null : PendingIntent.getActivity(this.A01, System.identityHashCode(this.A07), interfaceC81132cGU.DQR(), AbstractC75290aOw.A00 | 134217728), null, null, 4));
                return;
            }
            c78067bOI = this.A09;
        } else {
            c78067bOI = this.A08;
        }
        c78067bOI.Grm(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80749c9N
    public final AbstractC72772ZQl Grn(AbstractC72772ZQl abstractC72772ZQl) {
        C78067bOI c78067bOI;
        Object obj = this.A0A.get(abstractC72772ZQl.A00);
        AbstractC31711kD.A03(obj, "GoogleApiClient is not configured to use the API required for this call.");
        if (obj.equals(this.A09)) {
            ConnectionResult connectionResult = this.A05;
            if (connectionResult != null && connectionResult.A01 == 4) {
                InterfaceC81132cGU interfaceC81132cGU = this.A06;
                abstractC72772ZQl.GKg(new Status(interfaceC81132cGU == null ? null : PendingIntent.getActivity(this.A01, System.identityHashCode(this.A07), interfaceC81132cGU.DQR(), AbstractC75290aOw.A00 | 134217728), null, null, 4));
                return abstractC72772ZQl;
            }
            c78067bOI = this.A09;
        } else {
            c78067bOI = this.A08;
        }
        return c78067bOI.Grn(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80749c9N
    public final void Grs() {
        this.A00 = 2;
        this.A0D = false;
        this.A05 = null;
        this.A04 = null;
        this.A08.Grs();
        this.A09.Grs();
    }

    @Override // X.InterfaceC80749c9N
    public final void Grt() {
        this.A05 = null;
        this.A04 = null;
        this.A00 = 0;
        this.A08.Grt();
        this.A09.Grt();
        A00();
    }

    @Override // X.InterfaceC80749c9N
    public final void Gru(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.A09.Gru(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.A08.Gru(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        throw r0;
     */
    @Override // X.InterfaceC80749c9N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Grv() {
        this.A0C.lock();
        try {
            Lock lock = this.A0C;
            lock.lock();
            boolean A0y = AnonymousClass002.A0y(this.A00, 2);
            lock.unlock();
            this.A09.Grt();
            this.A05 = new ConnectionResult(4);
            if (A0y) {
                new HandlerC37861xE(this.A03).post(new RunnableC79118bgP(this));
            } else {
                A00();
            }
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r5.A00 == 1) goto L14;
     */
    @Override // X.InterfaceC80749c9N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Grw() {
        ConnectionResult connectionResult;
        Lock lock = this.A0C;
        lock.lock();
        try {
            boolean z = false;
            if (this.A08.A0E instanceof C78061bOC) {
                if (!(this.A09.A0E instanceof C78061bOC) && ((connectionResult = this.A05) == null || connectionResult.A01 != 4)) {
                }
                z = true;
            }
            return z;
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80749c9N
    public final boolean Grx(InterfaceC80428c3n interfaceC80428c3n) {
        Lock lock = this.A0C;
        lock.lock();
        try {
            lock = this.A0C;
            lock.lock();
            boolean A0y = AnonymousClass002.A0y(this.A00, 2);
            lock.unlock();
            boolean z = false;
            if (A0y || Grw()) {
                C78067bOI c78067bOI = this.A09;
                if (!(c78067bOI.A0E instanceof C78061bOC)) {
                    this.A0B.add(interfaceC80428c3n);
                    z = true;
                    if (this.A00 == 0) {
                        this.A00 = 1;
                    }
                    this.A05 = null;
                    c78067bOI.Grs();
                }
            }
            return z;
        } catch (Throwable th) {
            throw th;
        } finally {
            lock.unlock();
        }
    }
}
