package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196549ku {
    public boolean A00;
    public final C13Y A01 = new C57742wP(81939);

    @NeverInline
    public C196549ku() {
    }

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66291);
        if (this.A00) {
            return;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((InterfaceC14320qL) DrS).now() > 2000 || !MobileConfigUnsafeContext.A0C(((C201649wX) A01.A00.DrS()).A00, 72341100534308764L)) {
            return;
        }
        this.A00 = true;
    }
}
