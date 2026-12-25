package X;

import android.app.Application;

/* renamed from: X.2y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58722y7 {
    public volatile C2y9 A00;
    public volatile Boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0061, code lost:
    
        if (r3 == null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Runnable A00(Runnable runnable) {
        boolean z;
        boolean z2;
        C2y9 c2y9;
        Boolean bool = this.A01;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            try {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AbstractC213519w.A0h();
                }
                z = C11590jn.A01(application).A6l;
                this.A01 = Boolean.valueOf(z);
            } catch (Exception unused) {
                z = true;
            }
        }
        if (!z) {
            AbstractC02420Ci.A05("ExecutorsUserScopeExecutorNotify.onRunnableAdded", 1287255588);
        }
        try {
            Boolean bool2 = this.A01;
            if (bool2 != null) {
                z2 = bool2.booleanValue();
            } else {
                try {
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        throw AbstractC213519w.A0h();
                    }
                    z2 = C11590jn.A01(application2).A6l;
                    this.A01 = Boolean.valueOf(z2);
                } catch (Exception unused2) {
                }
            }
            if (!z2) {
                c2y9 = (C2y9) AbstractC57802wV.A02(17954);
            }
            c2y9 = this.A00;
            if (c2y9 == null) {
                c2y9 = (C2y9) AbstractC57802wV.A02(17954);
                this.A00 = c2y9;
            }
            C58862yM A01 = c2y9.A01();
            if (A01.A00.get("ViewerContext") != null) {
                RunnableC814744h runnableC814744h = new RunnableC814744h(this, A01, c2y9, runnable);
                if (!z) {
                    AbstractC02420Ci.A00(475901953);
                }
                return runnableC814744h;
            }
            if (!z) {
                AbstractC02420Ci.A00(-1234676705);
            }
            return runnable;
        } catch (Throwable th) {
            if (!z) {
                AbstractC02420Ci.A00(-884837387);
            }
            throw th;
        }
    }
}
