package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174908kv implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175798mM c175798mM = (C175798mM) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175798mM);
        MigColorScheme migColorScheme = c175798mM.A01;
        QuickPromotionDefinition.Creative creative = c175798mM.A02;
        C32581mA c32581mA = C24976CNq.A04;
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(creative);
        C24976CNq c24976CNq = new C24976CNq();
        c24976CNq.A00 = fbUserSession;
        c24976CNq.A01 = c175798mM;
        c24976CNq.A02 = migColorScheme;
        c24976CNq.A03 = creative;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24976CNq;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175798mM.class;
    }
}
