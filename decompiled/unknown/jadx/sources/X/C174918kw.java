package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174918kw implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175808mN c175808mN = (C175808mN) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175808mN);
        MigColorScheme migColorScheme = c175808mN.A01;
        QuickPromotionDefinition.Creative creative = c175808mN.A02;
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(creative);
        CGL cgl = new CGL();
        cgl.A00 = fbUserSession;
        cgl.A01 = c175808mN;
        cgl.A02 = migColorScheme;
        cgl.A03 = creative;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cgl;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175808mN.class;
    }
}
