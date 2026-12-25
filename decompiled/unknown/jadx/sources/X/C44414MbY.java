package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44414MbY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C44414MbY(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f2, code lost:
    
        if (r12 != r9) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0160, code lost:
    
        if (r2 != r9) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03be A[LOOP:4: B:101:0x03b8->B:103:0x03be, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x039e  */
    /* JADX WARN: Type inference failed for: r3v54, types: [X.2Ky] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float f;
        C2Lf c2Lf;
        Iterator it;
        C23J c23j;
        Object A00;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A002 = C46362aN.A00(j);
                boolean z = AbstractC166108Oq.A08(c2kw, 2132410501) > A002;
                C23J c23j2 = C1Yw.A02;
                C13X c13x = (C13X) this.A00;
                int i3 = C41066Kn1.A05;
                c13x.DrS();
                C2ZY c2zy = C2ZY.A06;
                long A0B = AbstractC166118Or.A0B(c2zy);
                c13x.DrS();
                C1Yw A0I = AbstractC166128Os.A0I(AbstractC23096Bae.A0T(c23j2, C1Z2.A06(c2zy), A0B), A002);
                C41066Kn1 c41066Kn1 = (C41066Kn1) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C1vQ A0C = AbstractC23863Bq4.A0C();
                int i4 = 0;
                do {
                    List list = c41066Kn1.A03;
                    if (i4 < list.size()) {
                        Object obj3 = list.get(i4);
                        A0C.add(AbstractC196959lb.A00(c2kw, C23K.A0T(AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j2), 80), AbstractC23097Baf.A0j(i4 == 0 ? 0 : C41066Kn1.A05)), new C64117VRt(obj3, c41066Kn1, 4)), null, new C44366Mam(obj3, c41066Kn1, 0), C2a9.A00(c2kw, 2132344936), C2a9.A00(c2kw, 2132344936), C2a9.A00(c2kw, 2132345422), 50331648, C2LC.A0G(), C2LC.A07(), false, false, false, false, false));
                        i4++;
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    Resources A04 = c25611Wa.A04();
                    C1Yw A0O = AbstractC43162Ke.A0O(c23j2, AbstractC23097Baf.A0k(A04.getConfiguration().orientation == 2 ? 0 : 40));
                    ArrayList A113 = AnonymousClass001.A11();
                    if (z) {
                        Drawable A003 = AbstractC54681R2c.A00(c25611Wa.A0B, c41066Kn1.A02);
                        long A09 = AbstractC166118Or.A09();
                        c2Lf = AbstractC23097Baf.A0V(A003, AbstractC23095Bad.A0Q(AbstractC23096Bae.A0S(c23j2, C5N9.A0Z(A09), A09), 62.0f));
                    } else {
                        c2Lf = new C43342Ky(c23j2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A113.add(c2Lf);
                    A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
                    int i5 = C41066Kn1.A04;
                    C1Yw A0O2 = AbstractC43162Ke.A0O(c23j2, AbstractC23097Baf.A0k(i5));
                    ArrayList A114 = AnonymousClass001.A11();
                    C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                    A0N.A2b(c41066Kn1.A02);
                    A0N.A2T(2132027848);
                    A0N.A2G();
                    A0N.A2E();
                    A0N.A0m(0.0f);
                    A0N.A0n(0.0f);
                    A0N.A2A();
                    AbstractC23097Baf.A1P(A0N, A114);
                    C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                    A0N2.A2b(c41066Kn1.A02);
                    A0N2.A2T(2132027837);
                    A0N2.A2K();
                    A0N2.A2D();
                    A0N2.A0m(0.0f);
                    A0N2.A0n(0.0f);
                    A0N2.A2A();
                    AbstractC23097Baf.A1P(A0N2, A114);
                    A112.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, A114, false));
                    C1Yw A01 = AbstractC23096Bae.A0I(c23j2, C2LC.A0K()).A01(new C61693Af(EnumC43322Kw.A0F, A04.getConfiguration().orientation == 2 ? 20 : 0));
                    ArrayList A115 = AnonymousClass001.A11();
                    ArrayList A116 = AnonymousClass001.A11();
                    it = A0E.iterator();
                    while (it.hasNext()) {
                        AbstractC23096Bae.A1X(A116, it);
                    }
                    A115.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A116, false));
                    A112.add(new C43342Ky(A01, null, null, null, null, null, null, null, A115, false));
                    ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A112);
                    A10.add(new CPE(c41066Kn1.A00, AbstractC23096Bae.A0X(AbstractC43162Ke.A0c(C23K.A0S(c23j2, "skip_button"), AbstractC23097Baf.A0j(C41066Kn1.A07), AbstractC23097Baf.A0j(i5)), c41066Kn1, 34), C4NS.A00(), C2a9.A0H(c2kw, 2132027836), null, C0PC.A0j, 0, true));
                    A112.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A10, false));
                    A11.add(new C1Ys(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false), null, null, null, null, 65534, false, false, false, false, false));
                    return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
                } while (i4 < 3);
                C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
                Float A0i2 = AbstractC166108Oq.A0i();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null);
                ArrayList A1122 = AnonymousClass001.A11();
                C25611Wa c25611Wa2 = c2kw.A0E;
                Resources A042 = c25611Wa2.A04();
                C1Yw A0O3 = AbstractC43162Ke.A0O(c23j2, AbstractC23097Baf.A0k(A042.getConfiguration().orientation == 2 ? 0 : 40));
                ArrayList A1132 = AnonymousClass001.A11();
                if (z) {
                }
                A1132.add(c2Lf);
                A1122.add(new C43342Ky(A0O3, null, null, null, null, null, null, null, A1132, false));
                int i52 = C41066Kn1.A04;
                C1Yw A0O22 = AbstractC43162Ke.A0O(c23j2, AbstractC23097Baf.A0k(i52));
                ArrayList A1142 = AnonymousClass001.A11();
                C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa2, false);
                A0N3.A2b(c41066Kn1.A02);
                A0N3.A2T(2132027848);
                A0N3.A2G();
                A0N3.A2E();
                A0N3.A0m(0.0f);
                A0N3.A0n(0.0f);
                A0N3.A2A();
                AbstractC23097Baf.A1P(A0N3, A1142);
                C50932jE A0N22 = AbstractC23094Bac.A0N(c25611Wa2, false);
                A0N22.A2b(c41066Kn1.A02);
                A0N22.A2T(2132027837);
                A0N22.A2K();
                A0N22.A2D();
                A0N22.A0m(0.0f);
                A0N22.A0n(0.0f);
                A0N22.A2A();
                AbstractC23097Baf.A1P(A0N22, A1142);
                A1122.add(new C43342Ky(A0O22, null, null, null, null, null, null, null, A1142, false));
                C1Yw A012 = AbstractC23096Bae.A0I(c23j2, C2LC.A0K()).A01(new C61693Af(EnumC43322Kw.A0F, A042.getConfiguration().orientation == 2 ? 20 : 0));
                ArrayList A1152 = AnonymousClass001.A11();
                ArrayList A1162 = AnonymousClass001.A11();
                it = A0E2.iterator();
                while (it.hasNext()) {
                }
                A1152.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A1162, false));
                A1122.add(new C43342Ky(A012, null, null, null, null, null, null, null, A1152, false));
                ArrayList A102 = AbstractC23095Bad.A10(new C43342Ky(AbstractC46112Zk.A0Q(c23j2, null, A0i2, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A1122);
                A102.add(new CPE(c41066Kn1.A00, AbstractC23096Bae.A0X(AbstractC43162Ke.A0c(C23K.A0S(c23j2, "skip_button"), AbstractC23097Baf.A0j(C41066Kn1.A07), AbstractC23097Baf.A0j(i52)), c41066Kn1, 34), C4NS.A00(), C2a9.A0H(c2kw, 2132027836), null, C0PC.A0j, 0, true));
                A1122.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A102, false));
                A11.add(new C1Ys(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A1122, false), null, null, null, null, 65534, false, false, false, false, false));
                return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
            case 1:
                C131366jS c131366jS = (C131366jS) obj;
                C41969LIq c41969LIq = (C41969LIq) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, c41969LIq);
                C41219KpV c41219KpV = (C41219KpV) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C2MW c2mw = new C2MW();
                C2MW c2mw2 = new C2MW();
                C23J c23j3 = C1Yw.A02;
                MigColorScheme migColorScheme = c41219KpV.A07;
                C1Yw A0O4 = AbstractC23097Baf.A0O(MigColorScheme.A07(c23j3, migColorScheme));
                ArrayList A117 = AnonymousClass001.A11();
                C36861Iqg c36861Iqg = c41969LIq.A00;
                EnumC36483Ijl enumC36483Ijl = c36861Iqg.A01;
                int ordinal = enumC36483Ijl.ordinal();
                Float A0i3 = AbstractC166108Oq.A0i();
                if (ordinal == 7) {
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j3, C41219KpV.A06(enumC36483Ijl, c41219KpV, c41969LIq.A01.size())), null, A0i3, null, null);
                    C2ZY c2zy2 = C2ZY.A03;
                    C196949la A004 = AbstractC196939lZ.A00(c131366jS, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
                    long A092 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa3 = c131366jS.A00;
                    C04Z c04z = c25611Wa3.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z2 = c04z.A0U;
                    boolean z3 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa3);
                    A0R.A05(c41969LIq.A01, new C57953ShB(20), new C58596SsI(0, fbUserSession, c2mw2, c41219KpV, c41969LIq));
                    A117.add(new C131406jW(abstractC65064Vm4, A004, null, null, null, A0Q3, null, null, AbstractC131386jU.A06(c25611Wa3, c98354u7, AbstractC23093Bab.A01(c25611Wa3, A092), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, A1T, A1T, A1T, A1T, false));
                } else if (ordinal == 9) {
                    A117.add(new TXV(c41219KpV.A00, fbUserSession, c41219KpV.A04, c36861Iqg, c41219KpV.A06, migColorScheme));
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(c23j3, C41219KpV.A06(enumC36483Ijl, c41219KpV, c41969LIq.A01.size())), null, A0i3, null, null);
                    C2ZY c2zy3 = C2ZY.A05;
                    C196949la A005 = AbstractC196939lZ.A00(c131366jS, null, C1Z2.A06(c2zy3), C1Z2.A06(c2zy3), null);
                    long A093 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                    C25611Wa c25611Wa4 = c131366jS.A00;
                    C04Z c04z2 = c25611Wa4.A03.A01;
                    C98354u7 c98354u72 = c04z2.A06;
                    boolean z4 = c04z2.A0U;
                    boolean z5 = c04z2.A0r;
                    Integer num2 = C0PC.A00;
                    C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa4);
                    A0R2.A05(c41969LIq.A01, new C57953ShB(21), new C58596SsI(A1T ? 1 : 0, fbUserSession, c2mw, c41219KpV, c41969LIq));
                    A117.add(new C131406jW(abstractC65064Vm42, A005, null, null, null, A0Q4, null, null, AbstractC131386jU.A0A(c25611Wa4, c98354u72, AbstractC23093Bab.A01(c25611Wa4, A093), z4, z5), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, A1T, A1T, A1T, A1T, false));
                } else if (ordinal != 6) {
                    if (ordinal != 4) {
                        new C46982bU();
                    } else {
                        A117.add(new TXV(c41219KpV.A00, fbUserSession, c41219KpV.A04, c36861Iqg, c41219KpV.A06, migColorScheme));
                        C1Yw A05 = AbstractC46112Zk.A05(c23j3);
                        C2ZY c2zy4 = C2ZY.A03;
                        C1Yw A094 = AbstractC43162Ke.A09(AbstractC43162Ke.A0G(A05, C1Z2.A06(c2zy4)), C41219KpV.A06(enumC36483Ijl, c41219KpV, c41969LIq.A01.size()));
                        long A0B2 = AbstractC166118Or.A0B(c2zy4);
                        C2ZY c2zy5 = C2ZY.A05;
                        C196949la A006 = AbstractC196939lZ.A00(c131366jS, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy5)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy5)));
                        long A095 = AbstractC166118Or.A09();
                        AbstractC65064Vm4 abstractC65064Vm43 = C131426jY.A0T;
                        C25611Wa c25611Wa5 = c131366jS.A00;
                        C04Z c04z3 = c25611Wa5.A03.A01;
                        C98354u7 c98354u73 = c04z3.A06;
                        boolean z6 = c04z3.A0U;
                        boolean z7 = c04z3.A0r;
                        Integer num3 = C0PC.A00;
                        C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa5);
                        A0R3.A05(c41969LIq.A01, new C57953ShB(22), new C58596SsI(2, fbUserSession, c2mw2, c41219KpV, c41969LIq));
                        A117.add(new C131406jW(abstractC65064Vm43, A006, null, null, null, A094, null, null, AbstractC131386jU.A06(c25611Wa5, c98354u73, AbstractC23093Bab.A01(c25611Wa5, A095), z6, z7), A0R3.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, A1T, A1T, A1T, A1T, false));
                    }
                } else if (c41219KpV.A05.A07) {
                    O7B o7b = c41219KpV.A04;
                    A117.add(new TXV(c41219KpV.A00, fbUserSession, o7b, c36861Iqg, c41219KpV.A06, migColorScheme));
                    List<C61864UQu> list2 = c41969LIq.A01;
                    ArrayList A118 = AnonymousClass001.A11();
                    for (C61864UQu c61864UQu : list2) {
                        C65054Vlt.A17(c61864UQu, A1T ? 1 : 0);
                        String str = c61864UQu.A06;
                        if (str != null) {
                            String valueOf = String.valueOf(c61864UQu.A00);
                            String str2 = c61864UQu.A07;
                            EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
                            String valueOf2 = String.valueOf(c61864UQu.A01);
                            int length = str.length();
                            C13Y c13y = J9K.A00;
                            c13y.DrS();
                            if (length < 35) {
                                f = 0.8f;
                            } else {
                                c13y.DrS();
                                f = 0.6f;
                                if (length < 60) {
                                    f = 0.7f;
                                }
                            }
                            int A0R4 = AbstractC27628Dw9.A0R(str.substring(0, (int) (f * length)), ' ', r10.length() - 1);
                            if (A0R4 == -1) {
                                A0R4 = AbstractC27628Dw9.A0R(str, ' ', length - 1);
                            }
                            A118.add(new DKG(enumC34401pt, null, null, valueOf, str2, "", valueOf2, C0PJ.A0q(str.substring(0, A0R4), "\n", str.substring(A0R4 + 1)), new C58109Sjj(o7b, c61864UQu, str, 4), new C71859Yps(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), 0));
                        }
                    }
                    C175318la c175318la = new C175318la();
                    c175318la.A00 = A118;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C60066Tbh c60066Tbh = new C60066Tbh();
                    c60066Tbh.A00 = fbUserSession;
                    c60066Tbh.A01 = c175318la;
                    c60066Tbh.A02 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A117.add(c60066Tbh);
                }
                return AbstractC23095Bad.A0X(A0O4, A117, false);
            case 2:
                C131366jS c131366jS2 = (C131366jS) obj;
                int A007 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c131366jS2, 0);
                C40913Kk0 c40913Kk0 = (C40913Kk0) this.A01;
                C41986LJn c41986LJn = (C41986LJn) ((List) ((C46212Zw) this.A00).getValue()).get(A007);
                FbUserSession fbUserSession2 = c40913Kk0.A00;
                C22201Dz A008 = AbstractC21971Cx.A00(fbUserSession2, 32983);
                InterfaceC97784t7 A0w = KDB.A0w();
                SpannableString valueOf3 = SpannableString.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872183357810L) ? c41986LJn.A00 : c41986LJn.A02);
                C65054Vlt.A0r(valueOf3);
                A0w.AA3(valueOf3, OYf.A03(c131366jS2, C2LC.A05()));
                C2LP c2lp = C2LP.A02;
                C1Yw A043 = AbstractC46272aC.A04(C23K.A0c(AbstractC43162Ke.A00(C1Yw.A02), false), new VVZ(A007, 28, A008, c40913Kk0));
                ArrayList A119 = AnonymousClass001.A11();
                A5x A096 = A5w.A09(c131366jS2.A00);
                A096.A29(fbUserSession2);
                A096.A2C(valueOf3);
                A096.A24(C2a9.A0J(c131366jS2, valueOf3, 2132031134));
                A096.A2A(c40913Kk0.A01);
                AbstractC23095Bad.A1M(A096, C2ZY.A05);
                A096.A1M(new C43582Lz(null, null, new C64132VSi(A007, 10, A008, c41986LJn, c40913Kk0)));
                A096.A1S(new C43582Lz(null, null, new C64132VSi(A007, 11, A008, c41986LJn, c40913Kk0)));
                A119.add(A096.A26());
                return new C43342Ky(A043, null, null, null, null, c2lp, null, null, A119, false);
            case 3:
                AbstractC43140LtN.A02((FbUserSession) this.A00, (ThreadKey) this.A01, null, (String) obj, (String) obj2);
                return Unit.INSTANCE;
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                c2kw2.A0A(511981875);
                try {
                    C41116Knp c41116Knp = (C41116Knp) this.A01;
                    int[] iArr = (int[]) C2KY.A00(c2kw2, new C64007VNn(c2kw2, c41116Knp, 3), new Object[]{c41116Knp.A02, Integer.valueOf(c41116Knp.A01), c41116Knp.A06, c41116Knp.A04, c41116Knp.A05});
                    c2kw2.A08();
                    int length2 = iArr.length;
                    int A044 = length2 == 0 ? 0 : C1IJ.A04(c41116Knp.A00, 0, length2 - 1);
                    int A013 = C46362aN.A01(j2);
                    int size = c41116Knp.A06.size();
                    EnumC41743L3a enumC41743L3a = c41116Knp.A05;
                    Context context = c2kw2.A0E.A0B;
                    int A009 = A013 - (C0CO.A00(context, 20.0f) * 2);
                    EnumC41743L3a enumC41743L3a2 = EnumC41743L3a.A02;
                    if (enumC41743L3a == enumC41743L3a2) {
                        A009 -= (size - 1) * C0CO.A00(context, 8.0f);
                    }
                    int[] iArr2 = null;
                    EnumC41743L3a enumC41743L3a3 = c41116Knp.A05;
                    C65054Vlt.A17(enumC41743L3a3, 2);
                    int i6 = 0;
                    for (int i7 : iArr) {
                        i6 += i7;
                    }
                    Integer num4 = i6 > A009 ? C0PC.A01 : enumC41743L3a3 == enumC41743L3a2 ? C0PC.A0C : C0PC.A00;
                    if (num4 == C0PC.A00) {
                        int i8 = length2;
                        if (length2 < 1) {
                            i8 = 1;
                        }
                        int A06 = C41116Knp.A06(iArr, A009, A009 / i8);
                        iArr2 = new int[length2];
                        for (int i9 = 0; i9 < length2; i9++) {
                            int i10 = iArr[i9];
                            if (i10 < A06) {
                                i10 = A06;
                            }
                            iArr2[i9] = i10;
                        }
                    }
                    C61601UFm c61601UFm = (C61601UFm) this.A00;
                    PQC pqc = new PQC(A013, 9, c41116Knp, c61601UFm);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    int intValue = num4.intValue();
                    if (intValue == 1) {
                        c23j = C1Yw.A02;
                        A1C.element = AbstractC43162Ke.A02(c23j);
                        int A0010 = C0CO.A00(context, 20.0f);
                        for (int i11 = 0; i11 < A044; i11++) {
                            A0010 += iArr[i11];
                        }
                        int i12 = A0010 - 64;
                        if (iArr[A044] + A0010 < A013) {
                            i12 = 0;
                        }
                        A00 = AbstractC130976in.A00(c2kw2, c23j, c61601UFm, null, new C64196VUv(A044, 18, iArr2, A1C, c41116Knp, pqc), null, 1, 0, AbstractC23095Bad.A01(i12), false, false, false, false);
                    } else if (intValue == 2) {
                        C2LP c2lp2 = C2LP.A02;
                        c23j = C1Yw.A02;
                        C1Yw A02 = AbstractC43162Ke.A02(c23j);
                        ArrayList A1110 = AnonymousClass001.A11();
                        FbUserSession fbUserSession3 = c41116Knp.A02;
                        InterfaceC64528VdE interfaceC64528VdE = c41116Knp.A04;
                        int i13 = c41116Knp.A01;
                        List list3 = c41116Knp.A06;
                        EnumC41743L3a enumC41743L3a4 = c41116Knp.A05;
                        int i14 = 12;
                        if (enumC41743L3a4 != EnumC41743L3a.A03) {
                            i14 = 16;
                            i = 8;
                            break;
                        }
                        i = 0;
                        C43582Lz c43582Lz = new C43582Lz(null, null, new C57984Shg(pqc, 77));
                        C1Yw c1Yw = (C1Yw) A1C.element;
                        if (c1Yw == null) {
                            c1Yw = c23j;
                        }
                        A1110.add(new C41151KoP(fbUserSession3, c43582Lz, c1Yw, interfaceC64528VdE, list3, iArr2, A044, i13, i14, i));
                        A00 = new C2LR(A02, null, null, null, null, null, c2lp2, null, null, A1110, false);
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        c23j = C1Yw.A02;
                        A1C.element = AbstractC43162Ke.A02(c23j);
                        FbUserSession fbUserSession4 = c41116Knp.A02;
                        InterfaceC64528VdE interfaceC64528VdE2 = c41116Knp.A04;
                        int i15 = c41116Knp.A01;
                        List list4 = c41116Knp.A06;
                        EnumC41743L3a enumC41743L3a5 = c41116Knp.A05;
                        int i16 = 12;
                        if (enumC41743L3a5 != EnumC41743L3a.A03) {
                            i16 = 16;
                            i2 = 8;
                            break;
                        }
                        i2 = 0;
                        C43582Lz c43582Lz2 = new C43582Lz(null, null, new C57984Shg(pqc, 78));
                        C1Yw c1Yw2 = (C1Yw) A1C.element;
                        if (c1Yw2 == null) {
                            c1Yw2 = c23j;
                        }
                        A00 = new C41151KoP(fbUserSession4, c43582Lz2, c1Yw2, interfaceC64528VdE2, list4, iArr2, A044, i15, i16, i2);
                    }
                    return new C2LR(KDB.A0T(c23j, c41116Knp.A05 == EnumC41743L3a.A03 ? 48.0f : 56.0f), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(A00), false);
                } catch (Throwable th) {
                    c2kw2.A08();
                    throw th;
                }
        }
    }
}
