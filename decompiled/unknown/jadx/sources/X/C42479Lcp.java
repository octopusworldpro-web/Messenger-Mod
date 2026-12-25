package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lcp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42479Lcp {
    public final FbUserSession A00;

    @NeverInline
    public C42479Lcp(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public void A00() {
        C41619Kyn c41619Kyn = new C41619Kyn(((MailboxFeature) AbstractC21971Cx.A05(this.A00, 17165)).mMailboxApiHandleMetaProvider);
        C57822wX.A01(66741);
        c41619Kyn.A00(C43870MHj.A00, String.valueOf(C0DA.A00()), -31L);
    }
}
