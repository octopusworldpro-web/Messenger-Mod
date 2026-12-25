package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;

/* renamed from: X.3Se, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65573Se extends C186689Du {
    public C13Y A00;
    public C13Y A01;
    public FBCask A02;

    public final File A03(FbUserSession fbUserSession, C32101lI c32101lI) {
        int i = c32101lI.A00;
        AbstractC213619x.A1O(this.A00);
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger A00 = ((C29101eg) AbstractC213519w.A0l(this.A01)).A00();
            String A03 = C1PN.A03(i);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c32111lJ.A00(fbUserSession, A00, ((C32121lK) C57822wX.A01(16980)).A00, "FBTempFileProvider", A03);
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return A02(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), AnonymousClass001.A0b(), i);
    }

    public final File A04(FbUserSession fbUserSession, C32101lI c32101lI, String str) {
        C65054Vlt.A14(fbUserSession);
        int i = c32101lI.A00;
        AbstractC213619x.A1O(this.A00);
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger A00 = ((C29101eg) AbstractC213519w.A0l(this.A01)).A00();
            String A03 = C1PN.A03(i);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c32111lJ.A00(fbUserSession, A00, ((C32121lK) C57822wX.A01(16980)).A00, "FBTempFileProvider", A03);
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return A02(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), str, i);
    }

    public final File A05(FbUserSession fbUserSession, C32101lI c32101lI, String str) {
        C65054Vlt.A14(fbUserSession);
        int i = c32101lI.A00;
        AbstractC213619x.A1O(this.A00);
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger A00 = ((C29101eg) AbstractC213519w.A0l(this.A01)).A00();
            String A03 = C1PN.A03(i);
            if (A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c32111lJ.A00(fbUserSession, A00, ((C32121lK) C57822wX.A01(16980)).A00, "FBTempFileProvider", A03);
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return A02(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), C0PJ.A0c(AnonymousClass001.A0b(), str), i);
    }
}
