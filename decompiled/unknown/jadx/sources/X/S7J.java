package X;

import java.util.Arrays;

/* loaded from: classes11.dex */
public final class S7J implements SZ9, SWd {
    public SZ9 A00;
    public SWd A01;
    public boolean A02;

    public static void A00(Throwable th, Throwable th2) {
        AbstractC54717R3q.A00(th);
        AbstractC54718R3r.A00(new C79928bu3(Arrays.asList(th2, th)));
    }

    @Override // X.SZ9
    public void FPp(Object obj) {
        if (this.A02) {
            return;
        }
        SWd sWd = this.A01;
        if (sWd == null) {
            this.A02 = true;
            NullPointerException A0V = AnonymousClass001.A0V("Subscription not set!");
            try {
                SZ9 sz9 = this.A00;
                sz9.Fhh(EnumC53974Qnj.INSTANCE);
                try {
                    sz9.onError(A0V);
                    return;
                } catch (Throwable th) {
                    A00(th, A0V);
                    return;
                }
            } catch (Throwable th2) {
                A00(th2, A0V);
                return;
            }
        }
        if (obj == null) {
            th = AnonymousClass001.A0V("onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
            try {
                sWd.dispose();
            } catch (Throwable th3) {
                AbstractC54717R3q.A00(th3);
                onError(new C79928bu3(Arrays.asList(th, th3)));
                return;
            }
        } else {
            try {
                this.A00.FPp(obj);
                return;
            } catch (Throwable th4) {
                th = th4;
                AbstractC54717R3q.A00(th);
                try {
                    this.A01.dispose();
                } catch (Throwable th5) {
                    AbstractC54717R3q.A00(th5);
                    onError(new C79928bu3(Arrays.asList(th, th5)));
                    return;
                }
            }
        }
        onError(th);
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        if (EnumC53973Qni.A01(this.A01, sWd)) {
            this.A01 = sWd;
            try {
                this.A00.Fhh(this);
            } catch (Throwable th) {
                AbstractC54717R3q.A00(th);
                this.A02 = true;
                try {
                    sWd.dispose();
                    AbstractC54718R3r.A00(th);
                } catch (Throwable th2) {
                    A00(th2, th);
                }
            }
        }
    }

    @Override // X.SWd
    public void dispose() {
        this.A01.dispose();
    }

    @Override // X.SZ9
    public void onComplete() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        if (this.A01 != null) {
            try {
                this.A00.onComplete();
                return;
            } catch (Throwable th) {
                AbstractC54717R3q.A00(th);
                AbstractC54718R3r.A00(th);
                return;
            }
        }
        NullPointerException A0V = AnonymousClass001.A0V("Subscription not set!");
        try {
            SZ9 sz9 = this.A00;
            sz9.Fhh(EnumC53974Qnj.INSTANCE);
            try {
                sz9.onError(A0V);
            } catch (Throwable th2) {
                A00(th2, A0V);
            }
        } catch (Throwable th3) {
            A00(th3, A0V);
        }
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        if (this.A02) {
            AbstractC54718R3r.A00(th);
            return;
        }
        this.A02 = true;
        if (this.A01 != null) {
            if (th == null) {
                th = AnonymousClass001.A0V("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
            }
            try {
                this.A00.onError(th);
                return;
            } catch (Throwable th2) {
                A00(th2, th);
                return;
            }
        }
        NullPointerException A0V = AnonymousClass001.A0V("Subscription not set!");
        try {
            SZ9 sz9 = this.A00;
            sz9.Fhh(EnumC53974Qnj.INSTANCE);
            try {
                sz9.onError(new C79928bu3(Arrays.asList(th, A0V)));
            } catch (Throwable th3) {
                AbstractC54717R3q.A00(th3);
                AbstractC54718R3r.A00(new C79928bu3(Arrays.asList(th, A0V, th3)));
            }
        } catch (Throwable th4) {
            AbstractC54717R3q.A00(th4);
            AbstractC54718R3r.A00(new C79928bu3(Arrays.asList(th, A0V, th4)));
        }
    }
}
