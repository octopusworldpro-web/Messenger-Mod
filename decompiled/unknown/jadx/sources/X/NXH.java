package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXH extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public C9oM A02;
    public OK8 A03;
    public OK8 A04;
    public InterfaceC50973PUl A05;
    public C177168oa A06;
    public MigColorScheme A07;
    public UserKey A08;
    public Boolean A09;
    public Long A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public Function0 A0E;
    public InterfaceC102337j43 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static final C43342Ky A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, InterfaceC22808BPo interfaceC22808BPo, C9oM c9oM, NXH nxh, MigColorScheme migColorScheme, String str, String str2, InterfaceC102337j43 interfaceC102337j43) {
        long A0f = C2LC.A0f(5);
        C1Yw A0R = C23K.A0R(C23K.A0S(AbstractC43162Ke.A02(c1Yw), "friending_list_item_row"), "friending_list_item_row");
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
        C2LR A07 = nxh.A07(fbUserSession, null, enumC43312Kv2, c23i2, migColorScheme, str2, null);
        if (A07 != null) {
            A11.add(A07);
        }
        C2LR A072 = nxh.A07(fbUserSession, c9oM, enumC43312Kv2, c23i2, migColorScheme, str, interfaceC102337j43);
        if (A072 != null) {
            A11.add(A072);
        }
        return new C43342Ky(A0R, A0Z, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (((X.C9oM) r19).A02 == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A07(FbUserSession fbUserSession, InterfaceC22809BPp interfaceC22809BPp, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, String str, InterfaceC102337j43 interfaceC102337j43) {
        InterfaceC22809BPp interfaceC22809BPp2;
        boolean z;
        ArrayList A11;
        C198229nq c198229nq = null;
        if (interfaceC22809BPp != null) {
            interfaceC22809BPp2 = interfaceC22809BPp;
        } else if (str == null || AbstractC27628Dw9.A1J(str) || (interfaceC22809BPp2 = C198279nv.A00(str)) == null) {
            if (interfaceC102337j43 == null || interfaceC102337j43.isEmpty()) {
                return null;
            }
            z = interfaceC22809BPp instanceof C9oM;
            C1Z2 A0m = AbstractC23096Bae.A0m(5);
            C23J c23j = C1Yw.A02;
            A11 = AnonymousClass001.A11();
            if (!z && interfaceC102337j43 != null && !interfaceC102337j43.isEmpty()) {
                C65054Vlt.A13(fbUserSession);
                C46420NMn c46420NMn = new C46420NMn();
                c46420NMn.A00 = fbUserSession;
                c46420NMn.A01 = migColorScheme;
                c46420NMn.A02 = interfaceC102337j43;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46420NMn);
            }
            if (c198229nq != null) {
                A11.add(c198229nq);
            }
            return new C2LR(c23j, A0m, null, null, null, null, null, null, null, A11, false);
        }
        c198229nq = C9qV.A00(fbUserSession, C1Yw.A02, interfaceC22809BPp2, new C176478nS(AbstractC23095Bad.A03(c23i), KDB.A01(c23i), migColorScheme.GAC(enumC43312Kv), true, false));
        if (interfaceC22809BPp instanceof C9oM) {
        }
        C1Z2 A0m2 = AbstractC23096Bae.A0m(5);
        C23J c23j2 = C1Yw.A02;
        A11 = AnonymousClass001.A11();
        if (!z) {
            C65054Vlt.A13(fbUserSession);
            C46420NMn c46420NMn2 = new C46420NMn();
            c46420NMn2.A00 = fbUserSession;
            c46420NMn2.A01 = migColorScheme;
            c46420NMn2.A02 = interfaceC102337j43;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46420NMn2);
        }
        if (c198229nq != null) {
        }
        return new C2LR(c23j2, A0m2, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (r3.A02 != true) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0G;
        Float A0i = AbstractC166108Oq.A0i();
        C23J c23j = C1Yw.A02;
        if (z) {
            C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), 100.0f);
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            fbUserSession = this.A00;
            C9oM c9oM = this.A02;
            boolean z2 = c9oM != null;
            OK8 ok8 = this.A03;
            C61834UPm c61834UPm = new C61834UPm(ok8.A03, ok8.A01, ok8.A02);
            OK8 ok82 = this.A04;
            C61834UPm c61834UPm2 = new C61834UPm(ok82.A03, ok82.A01, ok82.A02);
            C50792PNk c50792PNk = new C50792PNk(this, 10);
            C50792PNk c50792PNk2 = new C50792PNk(this, 11);
            MigColorScheme migColorScheme = this.A07;
            YZ7 yz7 = new YZ7(this, 8);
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
            A112.add(A06(fbUserSession, c2kw, c23j, this.A06, this.A02, this, this.A07, this.A0D, this.A0B, this.A0F));
            OK8 ok83 = this.A03;
            OK8 ok84 = this.A04;
            InterfaceC50973PUl interfaceC50973PUl = this.A05;
            long A09 = C2LC.A09();
            C2LP c2lp3 = C2LP.A07;
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A0C(AbstractC23096Bae.A0I(c23j, A09), C2LC.A0A()), 100.0f);
            C1Z2 A0Z = C5N9.A0Z(A09);
            ArrayList A113 = AnonymousClass001.A11();
            Boolean bool = true;
            if (bool.equals(ok83.A00)) {
                A113.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new C64121VRx(this, interfaceC50973PUl, 19)), C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), null, A0i, null, null), ok83.A02), C9q9.A03, C8UT.A02, this.A07, ok83.A03, ok83.A01, true));
            }
            if (bool.equals(ok84.A00)) {
                A113.add(new C25026CPo(null, null, new C43582Lz(null, null, new C64121VRx(this, interfaceC50973PUl, 20)), C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(c23j, 100.0f), null, A0i, null, null), ok84.A02), C9q9.A03, C8UT.A02, this.A07, ok84.A03, ok84.A01, C0PC.A00, Integer.MIN_VALUE, true));
            }
            A112.add(new C2LR(A082, A0Z, null, null, null, null, c2lp3, null, null, A113, false));
            c43342Ky = new C43342Ky(A0Q, null, null, null, null, c2lp2, null, null, A112, false);
        }
        C1Yw A0N = KDD.A0N(KDA.A0H(AbstractC43162Ke.A08(c23j, 100.0f), 100), C2LC.A0f(15), C2LC.A0f(5));
        ArrayList A114 = AnonymousClass001.A11();
        EnumC55262ra enumC55262ra = AbstractC213819z.A1X(this.A09) ? EnumC55262ra.A03 : this.A0A != null ? EnumC55262ra.A0A : EnumC55262ra.A09;
        String str = this.A0C;
        C1Yw c1Yw = null;
        C91J c91j = str != null ? new C91J(C3B2.A03(this.A08.id, AbstractC27618Dvy.A0E(str))) : null;
        boolean z3 = this.A0H;
        if (z3) {
            c1Yw = C2LX.A07(AbstractC46272aC.A04(c23j, new C50792PNk(this, 9)), C2a9.A0J(c2kw, this.A06.A01, this.A0I ? 2132031186 : 2132031252));
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp4 = C2LP.A04;
        C1Yw A0S = AbstractC23095Bad.A0S(AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), 100.0f), 90);
        ArrayList A115 = AnonymousClass001.A11();
        ImmutableList of = ImmutableList.of((Object) this.A08);
        MigColorScheme migColorScheme2 = this.A07;
        C56662uH c56662uH = AbstractC56652uG.A0E;
        Long l = this.A0A;
        int A00 = !z3 ? 0 : this.A0I ? EnumC96304qQ.A07.A00(migColorScheme2) : EnumC96304qQ.A08.A00(migColorScheme2);
        C43582Lz c43582Lz = new C43582Lz(null, null, new C50792PNk(this, 8));
        ImmutableList of2 = ImmutableList.of();
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        A115.add(new C3QA(fbUserSession, c43582Lz, c1Yw, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, EnumC55262ra.A09, migColorScheme2, c91j, of, of2, l, A00, false, false));
        A114.add(new C2LR(A0S, null, null, null, null, c2lq, c2lp4, null, null, A115, false));
        A114.add(c43342Ky);
        return new C2LR(A0N, null, null, null, null, null, null, null, null, A114, false);
    }
}
