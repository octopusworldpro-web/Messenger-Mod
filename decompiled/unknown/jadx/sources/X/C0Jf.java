package X;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* renamed from: X.0Jf, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Jf extends Service {
    public String A01;
    public boolean A02 = false;
    public boolean A04 = false;
    public boolean A03 = false;
    public AbstractC005603d A00 = AbstractC005603d.A00;

    public abstract void A1m(String str, Object... objArr);

    public int A1j(Intent intent, int i, int i2) {
        return super.onStartCommand(intent, i, i2);
    }

    public void A1k() {
        super.onCreate();
    }

    public void A1l() {
        super.onDestroy();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        boolean A00;
        if (C0DI.A03().A07(this, intent, this)) {
            synchronized (this) {
                A00 = this.A00.A00();
            }
            if (A00) {
                C0DO.A00.A01(intent, this.A01, "onBind", "allow");
                return A1n(intent);
            }
        }
        C0DO.A00.A01(intent, this.A01, "onBind", "deny");
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int i;
        int A00 = AbstractC02290Bt.A00(this, -1496278324);
        int A04 = C07F.A04(2054420569);
        if (this.A02) {
            A1m("Class %s called onCreate twice. This may be due to calling super.onCreate instead of super.onFbCreate", AnonymousClass001.A0f(this));
            super.onCreate();
            C07F.A0A(-38598870, A04);
            i = 63926164;
        } else {
            try {
                this.A02 = true;
                this.A01 = C0PJ.A0q(getPackageName(), "/", getClass().getName());
                A1k();
                this.A02 = false;
                C07F.A0A(-2060508030, A04);
                i = -479384802;
            } catch (Throwable th) {
                this.A02 = false;
                C07F.A0A(-1351302033, A04);
                AbstractC02290Bt.A03(417405015, A00);
                throw th;
            }
        }
        AbstractC02290Bt.A03(i, A00);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int i;
        int A04 = C07F.A04(-735003654);
        if (this.A03) {
            A1m("Class %s called onDestroy twice. This may be due to calling super.onDestroy instead of super.onFbDestroy", AnonymousClass001.A0f(this));
            super.onDestroy();
            i = 1758286758;
        } else {
            try {
                this.A03 = true;
                A1l();
                this.A03 = false;
                i = -990756666;
            } catch (Throwable th) {
                this.A03 = false;
                C07F.A0A(2106450750, A04);
                C03E.A02(this);
                throw th;
            }
        }
        C07F.A0A(i, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean A00;
        int A1j;
        int i3;
        int A01 = AbstractC02290Bt.A01(this, 454776282);
        int A04 = C07F.A04(685890507);
        if (this.A04) {
            A1m("Class %s called onStartCommand twice. This may be due to calling super.onStartCommand instead of super.onFbStartCommand", AnonymousClass001.A0f(this));
            C0DO.A00.A01(intent, this.A01, "onStartCommand", "deny");
            A1j = super.onStartCommand(intent, i, i2);
            C07F.A0A(44217666, A04);
            i3 = -1910196169;
        } else if (C0DI.A03().A07(this, intent, this)) {
            synchronized (this) {
                A00 = this.A00.A00();
            }
            if (A00) {
                try {
                    this.A04 = true;
                    C0DO.A00.A01(intent, this.A01, "onStartCommand", "allow");
                    A1j = A1j(intent, i, i2);
                    this.A04 = false;
                    C07F.A0A(236093013, A04);
                    i3 = -952158947;
                } catch (Throwable th) {
                    this.A04 = false;
                    C07F.A0A(623898773, A04);
                    AbstractC02290Bt.A04(-842886466, A01);
                    throw th;
                }
            } else {
                C0DO.A00.A01(intent, this.A01, "onStartCommand", "deny");
                A1j = super.onStartCommand(intent, i, i2);
                C07F.A0A(-610679600, A04);
                i3 = -280023419;
            }
        } else {
            C0DO.A00.A01(intent, this.A01, "onStartCommand", "deny");
            A1j = super.onStartCommand(intent, i, i2);
            C07F.A0A(-436296449, A04);
            i3 = 1305317445;
        }
        AbstractC02290Bt.A04(i3, A01);
        return A1j;
    }

    public IBinder A1n(Intent intent) {
        return null;
    }
}
