package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46663NVw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public OKH A02;
    public OKH A03;
    public InterfaceC50972PUk A04;
    public C9oM A05;
    public C177168oa A06;
    public MigColorScheme A07;
    public UserKey A08;
    public Boolean A09;
    public Long A0A;
    public String A0B;
    public Function0 A0C;
    public InterfaceC102337j43 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C43342Ky A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC22808BPo interfaceC22808BPo, C9oM c9oM, MigColorScheme migColorScheme, String str, InterfaceC102337j43 interfaceC102337j43) {
        InterfaceC22809BPp A00;
        long A0f = C2LC.A0f(5);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Z2 A0Z = C5N9.A0Z(A0f);
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C176538nY A08 = C176528nX.A08(interfaceC65031VlT.BXp());
        A08.A28(fbUserSession);
        C176528nX c176528nX = A08.A01;
        c176528nX.A01 = interfaceC22808BPo;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        int GAC = migColorScheme.GAC(enumC43312Kv);
        c176528nX.A02 = new C176468nR(AbstractC23095Bad.A03(c23i), alignment, KDB.A01(c23i), GAC, 1, true);
        A08.A1b(c2lq);
        A11.add(A08.A26());
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        if (c9oM == null) {
            if (str != null) {
                A00 = C198279nv.A00(str);
            }
            return new C43342Ky(A02, A0Z, null, null, c2lq, c2lp, null, null, A11, false);
        }
        A00 = c9oM;
        boolean z = false;
        if (c9oM != null && c9oM.A02) {
            z = true;
        }
        C1Z2 A0Z2 = C5N9.A0Z(A0f);
        ArrayList A112 = AnonymousClass001.A11();
        if (!z && interfaceC102337j43 != null && !interfaceC102337j43.isEmpty()) {
            A112.add(new NTG(fbUserSession, migColorScheme, interfaceC102337j43));
        }
        int GAC2 = migColorScheme.GAC(enumC43312Kv2);
        C198229nq A002 = C9qV.A00(fbUserSession, c23j, A00, new C176478nS(AbstractC23095Bad.A03(c23i2), KDB.A01(c23i2), GAC2, true, false));
        if (A002 != null) {
            A112.add(A002);
        }
        A11.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A02, A0Z, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0034, code lost:
    
        if (r3.A02 != true) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        C43342Ky c43342Ky;
        C1Yw c1Yw;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0E;
        Float A0i = AbstractC166108Oq.A0i();
        C23J c23j = C1Yw.A02;
        if (z) {
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), 100.0f);
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            fbUserSession = this.A00;
            C9oM c9oM = this.A05;
            boolean z2 = c9oM != null;
            OKH okh = this.A02;
            C61834UPm c61834UPm = new C61834UPm(okh.A03, okh.A01, okh.A02);
            OKH okh2 = this.A03;
            C61834UPm c61834UPm2 = new C61834UPm(okh2.A03, okh2.A01, okh2.A02);
            C50792PNk c50792PNk = new C50792PNk(this, 5);
            C50792PNk c50792PNk2 = new C50792PNk(this, 6);
            MigColorScheme migColorScheme = this.A07;
            YZ7 yz7 = new YZ7(this, 3);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0z(migColorScheme);
            C59773TSu c59773TSu = new C59773TSu();
            c59773TSu.A00 = fbUserSession;
            c59773TSu.A07 = z2;
            c59773TSu.A01 = c61834UPm;
            c59773TSu.A02 = c61834UPm2;
            c59773TSu.A04 = c50792PNk;
            c59773TSu.A05 = c50792PNk2;
            c59773TSu.A03 = migColorScheme;
            c59773TSu.A06 = yz7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59773TSu);
            c43342Ky = new C43342Ky(A08, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            fbUserSession = this.A00;
            A112.add(A06(fbUserSession, c2kw, this.A06, this.A05, this.A07, this.A0B, this.A0D));
            OKH okh3 = this.A02;
            OKH okh4 = this.A03;
            InterfaceC50972PUk interfaceC50972PUk = this.A04;
            Boolean bool = okh3.A00;
            Boolean A0M = AnonymousClass001.A0M();
            if (A0M.equals(bool) || A0M.equals(okh4.A00)) {
                long A09 = C2LC.A09();
                C2LP c2lp3 = C2LP.A07;
                C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(c23j, A09), C2LC.A0A()), 100.0f);
                C1Z2 A0Z = C5N9.A0Z(A09);
                ArrayList A113 = AnonymousClass001.A11();
                if (A0M.equals(bool)) {
                    FbUserSession fbUserSession2 = this.A00;
                    C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), null, A0i, null, null), okh3.A02);
                    String str = okh3.A03;
                    String str2 = okh3.A01;
                    MigColorScheme migColorScheme2 = this.A07;
                    boolean z3 = okh3.A04;
                    A113.add(new C25019CPh(fbUserSession2, null, z3 ? null : new C43582Lz(null, null, new C64121VRx(this, interfaceC50972PUk, 7)), A0S, C9q9.A03, z3 ? C8UT.A03 : C8UT.A02, migColorScheme2, str, str2, !z3));
                }
                if (A0M.equals(okh4.A00)) {
                    C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), null, A0i, null, null), okh4.A02);
                    String str3 = okh4.A03;
                    String str4 = okh4.A01;
                    MigColorScheme migColorScheme3 = this.A07;
                    boolean z4 = okh4.A04;
                    A113.add(new C25026CPo(null, null, z4 ? null : new C43582Lz(null, null, new C64121VRx(this, interfaceC50972PUk, 8)), A0S2, C9q9.A03, z4 ? C8UT.A03 : C8UT.A02, migColorScheme3, str3, str4, C0PC.A00, Integer.MIN_VALUE, !z4));
                }
                A112.add(new C2LR(A082, A0Z, null, null, null, null, c2lp3, null, null, A113, false));
            }
            c43342Ky = new C43342Ky(A0Q, null, null, null, null, c2lp2, null, null, A112, false);
        }
        C1Yw A0N = KDD.A0N(KDA.A0H(AbstractC43162Ke.A08(c23j, 100.0f), 100), C2LC.A0f(15), C2LC.A0f(5));
        ArrayList A114 = AnonymousClass001.A11();
        Boolean bool2 = this.A09;
        Long l = this.A0A;
        EnumC55262ra enumC55262ra = AbstractC213819z.A1X(bool2) ? EnumC55262ra.A03 : l != null ? EnumC55262ra.A0A : EnumC55262ra.A09;
        boolean z5 = this.A0F;
        if (z5) {
            c1Yw = C2LX.A07(AbstractC46272aC.A04(c23j, new C50792PNk(this, 4)), C2a9.A0J(c2kw, this.A06.A01, this.A0G ? 2132031186 : 2132031252));
        } else {
            c1Yw = null;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp4 = C2LP.A04;
        C1Yw A0S3 = AbstractC23095Bad.A0S(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), 100.0f), 90);
        ArrayList A115 = AnonymousClass001.A11();
        ImmutableList of = ImmutableList.of((Object) this.A08);
        MigColorScheme migColorScheme4 = this.A07;
        C56662uH c56662uH = AbstractC56652uG.A0E;
        int A00 = !z5 ? 0 : this.A0G ? EnumC96304qQ.A07.A00(migColorScheme4) : EnumC96304qQ.A08.A00(migColorScheme4);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C50792PNk(this, 3));
        ImmutableList of2 = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A115.add(new C3QA(fbUserSession, c43582Lz, c1Yw, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, migColorScheme4, null, of, of2, l, A00, false, false));
        A114.add(new C2LR(A0S3, null, null, null, null, c2lq, c2lp4, null, null, A115, false));
        A114.add(c43342Ky);
        return new C2LR(A0N, null, null, null, null, null, null, null, null, A114, false);
    }
}
