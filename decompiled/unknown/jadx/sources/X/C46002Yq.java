package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46002Yq {
    public final C13Y A00 = new C57742wP(17097);

    @NeverInline
    public final boolean A00(FbUserSession fbUserSession) {
        return ((C35911tA) this.A00.DrS()).A03(fbUserSession, 99) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724491327390L);
    }

    @NeverInline
    public final boolean A01(FbUserSession fbUserSession, C24p c24p) {
        if (!((C35911tA) this.A00.DrS()).A03(fbUserSession, 99) || c24p == C24p.A0D) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492244899L);
    }
}
