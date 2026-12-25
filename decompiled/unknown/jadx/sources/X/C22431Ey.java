package X;

import android.app.Application;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.1Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22431Ey {
    public final C13X A00 = new C57742wP(17828);

    public boolean A00() {
        Object A01 = C57822wX.A01(114747);
        if (A01 != EnumC15320s4.A09) {
            return A01 == EnumC15320s4.A05 || A01 == EnumC15320s4.A0A;
        }
        if (((FbUserSessionImpl) ((C58122x2) this.A00.DrS()).A0J()).A03) {
            return true;
        }
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return C11590jn.A01(application).ALP;
        }
        throw AbstractC213519w.A0h();
    }
}
