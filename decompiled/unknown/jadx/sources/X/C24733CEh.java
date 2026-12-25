package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.CEh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24733CEh extends AbstractC24801Rh {
    public FbUserSession A00;
    public DAM A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A00 = new DZf(this, 0);
        String str = this.A03;
        c42986Lou.A01 = str;
        c42986Lou.A03(C2a9.A0H(c2kw, 2132021166), C2a9.A0H(c2kw, 2132021165), "UNFILTERED");
        c42986Lou.A03(C2a9.A0H(c2kw, 2132021158), C2a9.A0H(c2kw, 2132021157), AbstractC213419v.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        c42986Lou.A03(C2a9.A0H(c2kw, 2132021163), C2a9.A0H(c2kw, 2132021162), "RED_GREEN");
        c42986Lou.A03(C2a9.A0H(c2kw, 2132021161), C2a9.A0H(c2kw, 2132021160), "GREEN_RED");
        A01.A0C(c42986Lou.A01());
        A01.A09(2132021159);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(str);
        C24937CMd c24937CMd = new C24937CMd();
        c24937CMd.A00 = fbUserSession;
        c24937CMd.A02 = str;
        c24937CMd.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Q2.A00(c24937CMd);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A01.A07(), A0Q2), false);
    }
}
