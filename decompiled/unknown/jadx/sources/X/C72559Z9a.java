package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Z9a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72559Z9a extends AbstractC24801Rh {
    public C75945adN A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C75945adN c75945adN = this.A00;
        FbUserSession fbUserSession = c75945adN.A00;
        C23N c23n = c75945adN.A03;
        MigColorScheme migColorScheme = c23n.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A06(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null)), C2LC.A0P());
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0I);
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        C58564Srk c58564Srk = new C58564Srk(fbUserSession, c2kw, 24);
        C23I c23i = C23I.A0E;
        ZA6 za6 = new ZA6();
        za6.A01 = fbUserSession;
        za6.A02 = A0J;
        za6.A00 = GAC;
        za6.A06 = A10;
        za6.A05 = c58564Srk;
        za6.A04 = migColorScheme;
        za6.A03 = c23i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        long A0B2 = AbstractC166118Or.A0B(C2ZY.A05);
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC1835090k enumC1835090k = c75945adN.A08;
        return new C45268MpR(za6, AbstractC43162Ke.A0j(AbstractC43162Ke.A0q(c23j, AbstractC166118Or.A0T(c25611Wa, AbstractC189469Vz.A05(enumC1835090k)), C5N9.A0Z(A0B), C5N9.A0Z(A0B2)), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(C2LC.A0W())), Integer.valueOf(c23n.GAD(C0PC.A0M)), AbstractC189469Vz.A03(enumC1835090k));
    }
}
