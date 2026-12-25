package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59772TSt extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64564Vdo A01;
    public C61834UPm A02;
    public C61834UPm A03;
    public MigColorScheme A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A09 = C2LC.A09();
        C2LP c2lp = C2LP.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0b = C23K.A0b(AbstractC185929Aw.A00(AbstractC43162Ke.A08(AbstractC43162Ke.A0C(AbstractC43162Ke.A0O(c23j, C5N9.A0Z(A09)), C2LC.A0A()), 100.0f), this.A01), false);
        boolean z = this.A07;
        C1Yw A05 = C2LX.A05(A0b, z ? EnumC55582sK.A03 : EnumC55582sK.A05);
        C1Z2 A0Z = C5N9.A0Z(A09);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C61834UPm c61834UPm = this.A02;
        String str = c61834UPm.A02;
        String str2 = c61834UPm.A00;
        MigColorScheme migColorScheme = this.A04;
        C43582Lz c43582Lz = z ? new C43582Lz(null, null, C27292Dpo.A03(this, 46)) : null;
        C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A03, null, A0i, null, null);
        String str3 = c61834UPm.A01;
        C1Yw A0R = C23K.A0R(C23K.A0S(A0Q, str3), str3);
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A11.add(new C25019CPh(fbUserSession, null, c43582Lz, A0R, c9q9, c8ut, migColorScheme, str, str2, true));
        C61834UPm c61834UPm2 = this.A03;
        String str4 = c61834UPm2.A02;
        String str5 = c61834UPm2.A00;
        C43582Lz c43582Lz2 = z ? new C43582Lz(null, null, C27292Dpo.A03(this, 47)) : null;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), null, A0i, null, null);
        String str6 = c61834UPm2.A01;
        A11.add(new C25026CPo(null, null, c43582Lz2, C23K.A0R(C23K.A0S(A0Q2, str6), str6), c9q9, c8ut, migColorScheme, str4, str5, C0PC.A00, Integer.MIN_VALUE, true));
        return new C2LR(A05, A0Z, null, null, null, null, c2lp, null, null, A11, false);
    }
}
