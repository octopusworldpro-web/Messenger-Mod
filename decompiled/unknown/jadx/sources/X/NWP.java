package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWP extends AbstractC24801Rh {
    public static final C1Yw A03 = AbstractC43162Ke.A0V(AbstractC43162Ke.A0c(C1Yw.A02, AbstractC23095Bad.A0l(), AbstractC23095Bad.A0f()), AbstractC23095Bad.A0g());
    public C1Yw A00;
    public PTU A01;
    public InspirationViewModel A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.1HM, X.NM7] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.2bU] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.1HM, X.NM1] */
    /* JADX WARN: Type inference failed for: r34v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r35v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r39v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r51v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r56v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r57v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r63v0, types: [boolean] */
    public static final TXC A06(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, NWP nwp, OUB oub, EnumC47472Nnb enumC47472Nnb, String str, int i, long j, boolean z) {
        int i2;
        V2Z v2z;
        NXG nxg;
        NXG nxg2;
        C1Yw A04 = AbstractC46272aC.A04(c1Yw, new C31148GVp(oub, nwp, enumC47472Nnb, str, i, 5));
        if (z) {
            i2 = 0;
            v2z = new V2Z(C0PC.A00, 1.0f, 1.0f);
        } else {
            i2 = 0;
            v2z = new V2Z(C0PC.A0N, 0.8f, 0.97f);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int ordinal = enumC47472Nnb.ordinal();
        if (ordinal == 4 || ordinal == 3 || ordinal == 1) {
            String str2 = oub.A03;
            InterfaceC31905GkY A042 = str2 != null ? C6fm.A04(str2, null) : null;
            C1Yw A02 = C23K.A02(drawable, AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)));
            C2LP c2lp2 = C2LP.A03;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new NW8(null, null, c23j.A01(new C61693Af(EnumC43322Kw.A03, 12.0f)).A01(new C61693Af(EnumC43322Kw.A05, 12.0f)).A01(new C61693Af(EnumC43322Kw.A06, 32.0f)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2Y, EnumC47739Nrv.A1n, C47357Nlk.A00, oub.A02, null, null, null, null, null, null, 2, i2, i2, i2, i2, i2, i2));
            nxg = new NXG(ImageView.ScaleType.CENTER_CROP, A042, new C43342Ky(A02, null, null, null, null, c2lp2, null, null, A112, i2), c1Yw2, A042 != null ? C50290P0i.A00 : C50289P0h.A00, null, null, null, null, null, null, null, null, 150, j, true, i2, i2);
        } else {
            if (ordinal == i2) {
                C58123Sjy c58123Sjy = new C58123Sjy(nwp, oub, 62);
                C65054Vlt.A17(oub, i2);
                ?? nm7 = new NM7();
                nm7.A00 = oub;
                nm7.A01 = c58123Sjy;
                nxg2 = nm7;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                android.net.Uri uri = oub.A00;
                Bitmap A01 = (uri == null || oub.A01 != C0PC.A01) ? null : AbstractC48931Oa2.A01(AbstractC23093Bab.A04(interfaceC65031VlT), uri);
                C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0f(75));
                Integer num = oub.A01;
                if (num == C0PC.A01 && A01 != null) {
                    Bitmap A032 = AbstractC48931Oa2.A03(A01, 720);
                    C129586fn c129586fn = C6fm.A04;
                    C65054Vlt.A17(A032, i2);
                    nxg = new NXG(ImageView.ScaleType.CENTER_CROP, new C130266hQ(A032), null, A0M, C50290P0i.A00, null, null, null, null, null, null, null, null, 150, j, true, i2, i2);
                } else if (num == C0PC.A0C) {
                    ?? nm1 = new NM1();
                    nm1.A00 = j;
                    nm1.A01 = A0M;
                    nxg2 = nm1;
                } else {
                    nxg = KD9.A0F();
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = i2;
            nxg = nxg2;
        }
        A11.add(nxg);
        return AbstractC45133MnC.A0a(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, i2), A04, v2z, new C50817POj(nwp, enumC47472Nnb, oub, str, i, 1, z), null);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C25631Wc c25631Wc;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1922774852, 0);
        try {
            InspirationViewModel inspirationViewModel = this.A02;
            C48860OTm c48860OTm = (C48860OTm) AbstractC89664di.A01(c2kw, inspirationViewModel.A0H);
            c2kw.A08();
            c2kw.A0B(-1922774851, 0);
            C46212Zw A0L = KDD.A0L(c2kw, 1643);
            c2kw.A0B(-1922774850, 0);
            C131316jN c131316jN = (C131316jN) C2KY.A00(c2kw, new C71904Yqm(66), new Object[0]);
            c2kw.A08();
            long A0f = C2LC.A0f(34);
            long A0f2 = C2LC.A0f(75);
            c2kw.A0B(-1922774849, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 33), new Object[0]);
            C23J c23j = C1Yw.A02;
            long j = ((int) A00) | 9221401712017801216L;
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0B(c23j, j), AbstractC23095Bad.A0j());
            c2kw.A0B(-1922774848, 0);
            float A002 = KDC.A00(c2kw, new C64075VQd(c2kw, A00, 36), new Object[0]);
            c2kw.A0B(-1922774847, 0);
            long A003 = C45169Mno.A00(c2kw, new Object[0], 31);
            c2kw.A0B(-1922774846, 0);
            float A004 = KDC.A00(c2kw, new C45169Mno(c2kw, 37), new Object[0]);
            c2kw.A0B(-1922774845, 0);
            long A005 = C45169Mno.A00(c2kw, new Object[0], 35);
            c2kw.A0B(-1922774844, 0);
            long A006 = C45169Mno.A00(c2kw, new Object[0], 34);
            c2kw.A0B(-1922774843, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45387MrZ(31, A003, this, c2kw), new Object[0]);
            c2kw.A0B(523521811, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C45387MrZ(32, A003, this, c2kw), new Object[0]);
            c2kw.A0B(523521812, 0);
            Unit unit = Unit.INSTANCE;
            InterfaceC50978PUq interfaceC50978PUq = (InterfaceC50978PUq) AbstractC45134MnD.A0p(c2kw, new Object[]{unit}, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
            c2kw.A08();
            C65054Vlt.A16(interfaceC50978PUq);
            c2kw.A0B(523521813, 0);
            AbstractC45134MnD.A1G(c2kw, c131316jN, A0L, new Object[]{A0L.getValue()}, 128);
            c2kw.A08();
            c2kw.A0B(523521814, 0);
            C61995UWs A007 = AbstractC48769OOu.A00(c2kw);
            C45557Muy c45557Muy = new C45557Muy(this, 5);
            boolean z = c48860OTm.A04;
            c2kw.A0B(523521815, 0);
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(c2kw, 33, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(523521816, 0);
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C45169Mno.A01(c2kw, new Object[]{unit}, 32);
            c2kw.A08();
            c2kw.A0B(523521817, 0);
            AbstractC65077VmK abstractC65077VmK2 = (AbstractC65077VmK) C45169Mno.A01(c2kw, new Object[]{unit}, 36);
            c2kw.A08();
            AbstractC47900Nui abstractC47900Nui = c48860OTm.A00;
            c2kw.A0B(523521818, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58136SkC(this, 29));
            c2kw.A0B(523521819, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50797PNp(this, 5));
            c2kw.A0B(523521820, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50797PNp(this, 7));
            c2kw.A0B(523521842, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C50797PNp(this, 6));
            c2kw.A0B(523521843, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C50797PNp(this, 8));
            boolean z2 = inspirationViewModel.A0O;
            C49294OhY c49294OhY = z2 ? new C49294OhY(c2kw, A007) : null;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A04 = AbstractC46272aC.A04(this.A00, new C50797PNp(this, 3));
            ArrayList A11 = AnonymousClass001.A11();
            if (abstractC47900Nui instanceof C47096NhL) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z3 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C131346jQ c131346jQ = new C131346jQ();
                int i = 0;
                do {
                    C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                    ArrayList A112 = AnonymousClass001.A11();
                    C1Yw A092 = AbstractC43162Ke.A09(AbstractC45133MnC.A0H(c23j, new NVH(AbstractC48923OZh.A05(AbstractC23095Bad.A0g(), C5N9.A0Z(A005), C5N9.A0Z(A006)), C5N9.A0Z(A003), AbstractC166108Oq.A0P((int) A002), AbstractC23095Bad.A0h(), null, null, null, num, i), A112), j);
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    int i2 = i + 5;
                    for (int i3 = i; i3 < i2; i3++) {
                        String A0B = C0PJ.A0B(i, i3, "glimmer_", "_");
                        ArrayList A113 = AnonymousClass001.A11();
                        C1Z2 A0Z = C5N9.A0Z(A003);
                        Float valueOf = Float.valueOf(100.0f);
                        A113.add(new NVH(null, A0Z, null, null, null, valueOf, valueOf, num, i3));
                        A0R.A02(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false), A0B);
                    }
                    c25631Wc = c25611Wa.A0E;
                    A112.add(new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, null, null, A092, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A09), z3, z4), A0R.A01, null, null, null, null, null, null, null, false, false, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false));
                    C131346jQ.A01(new C43342Ky(A0P, null, null, null, null, null, null, null, A112, false), c131346jQ, null, null, Integer.valueOf(i), null, -1.0f, false, true);
                    i++;
                } while (i < 4);
                A11.add(new C131406jW(abstractC65064Vm4, abstractC65077VmK2, null, null, null, A0Q, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, C1Z2.A02(c25631Wc, A09), z3, z4), c131346jQ, null, null, null, null, null, null, null, false, false, null, 2, null, null, num, null, null, null, null, null, true, true, true, true, false));
            } else if (abstractC47900Nui instanceof C47093NhI) {
                C1Yw A0Q2 = AbstractC45135MnE.A0Q(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null));
                C58155SkV A1E = AbstractC45133MnC.A1E(A0L, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                long A093 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
                C25611Wa c25611Wa2 = c2kw.A0E;
                C04Z c04z2 = c25611Wa2.A03.A01;
                boolean z5 = c04z2.A0U;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z6 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa2);
                if (c48860OTm.A03) {
                    int ordinal = inspirationViewModel.A07.ordinal();
                    if (ordinal == 1) {
                        C1Yw c1Yw = A03;
                        ArrayList A114 = AnonymousClass001.A11();
                        A114.add(new NTM(new C58136SkC(this, 25), new C58136SkC(this, 26), new C58136SkC(this, 27)));
                        c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A114, false);
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        PTU ptu = this.A01;
                        C65054Vlt.A13(ptu);
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        C1Yw c1Yw2 = A03;
                        ArrayList A115 = AnonymousClass001.A11();
                        A115.add(new NVR(C48949OaW.A01(ptu), C48949OaW.A05(ptu, C2a9.A0H(c49288OhS, 2132029793)), C48949OaW.A06(ptu, C2a9.A0H(c49288OhS, 2132029792)), C48949OaW.A04(ptu, C2a9.A0H(c49288OhS, 2132029791)), C48949OaW.A03(ptu, C2a9.A0H(c49288OhS, 2132029790)), new C58136SkC(this, 24), new C45322MqT(c49288OhS, this, interfaceC50978PUq, 26), new C45322MqT(c49288OhS, this, interfaceC50978PUq, 27), 1, interfaceC50978PUq.EVk(c49288OhS.A00.A0B, ptu, "meta-ai://chat")));
                        c43342Ky = new C43342Ky(c1Yw2, null, null, null, null, null, null, null, A115, false);
                    }
                    C49288OhS.A00(c43342Ky, c49288OhS, "upsell_component", false, true);
                }
                if (inspirationViewModel.A0J) {
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1n;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0M;
                    C65054Vlt.A17(A1A, 0);
                    NS1 ns1 = new NS1();
                    ns1.A06 = A1A;
                    ns1.A08 = A1A2;
                    ns1.A07 = A1A3;
                    ns1.A09 = A1A4;
                    ns1.A0A = true;
                    ns1.A04 = enumC47742Nry;
                    ns1.A05 = enumC47739Nrv;
                    ns1.A03 = enumC47742Nry2;
                    ns1.A00 = 2132029833;
                    ns1.A01 = 2132030336;
                    ns1.A02 = 2132030496;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C49288OhS.A00(ns1, c49288OhS, "flow_header", false, true);
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                A1C.element = new String();
                C47093NhI c47093NhI = (C47093NhI) abstractC47900Nui;
                C49288OhS.A01(c49288OhS, C49300Ohe.A00, null, AbstractC65056Vlv.A1M(c47093NhI.A01), new C71892YqZ(37), new PQA(A052, A05, abstractC65077VmK, A0I, this, A0z, A1C, A004, A00, c47093NhI.A00, 0, A003, A005, A006, A0f, A0f2));
                A11.add(new C131406jW(abstractC65064Vm42, null, null, c45557Muy, null, A0Q2, null, c49294OhY, AbstractC131386jU.A01(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A093), z5, z6), c49288OhS.A01, c131316jN, null, null, null, null, null, null, false, false, null, 2, null, null, num2, null, null, A1E, null, null, true, true, true, true, false));
            } else if (abstractC47900Nui instanceof C47095NhK) {
                A11.add(new NT2(c23j, new C58136SkC(this, 28)));
            } else {
                if (!(abstractC47900Nui instanceof C47094NhJ)) {
                    throw AbstractC213519w.A1A();
                }
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), null, null);
                long A094 = C2LC.A09();
                C1Yw A0I2 = AbstractC23096Bae.A0I(A0Q3, A094);
                C58155SkV A1E2 = AbstractC45133MnC.A1E(A0L, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                long A095 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm43 = C131426jY.A0T;
                C25611Wa c25611Wa3 = c2kw.A0E;
                C04Z c04z3 = c25611Wa3.A03.A01;
                boolean z7 = c04z3.A0U;
                C98354u7 c98354u73 = c04z3.A06;
                boolean z8 = c04z3.A0r;
                Integer num3 = C0PC.A00;
                C49288OhS c49288OhS2 = new C49288OhS(c25611Wa3);
                C47094NhJ c47094NhJ = (C47094NhJ) abstractC47900Nui;
                int i4 = c47094NhJ.A01;
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0c(c23j, C5N9.A0Z(A094), AbstractC23095Bad.A0f()), AbstractC23095Bad.A0g());
                ArrayList A116 = AnonymousClass001.A11();
                boolean EVi = interfaceC50978PUq.EVi(c49288OhS2.A00.A0B, this.A01);
                C39819KEi c39819KEi = new C39819KEi(35, interfaceC50978PUq, c49288OhS2, this);
                C39819KEi c39819KEi2 = new C39819KEi(36, interfaceC50978PUq, c49288OhS2, this);
                NOP nop = new NOP();
                nop.A01 = c39819KEi;
                nop.A02 = c39819KEi2;
                nop.A03 = EVi;
                nop.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A116.add(nop);
                C49288OhS.A00(new C43342Ky(A0V, null, null, null, null, null, null, null, A116, false), c49288OhS2, "upsell_component", false, true);
                if (inspirationViewModel.A0J) {
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
                    EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1n;
                    EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A0M;
                    C65054Vlt.A17(A1A, 0);
                    NS1 ns12 = new NS1();
                    ns12.A06 = A1A;
                    ns12.A08 = A1A2;
                    ns12.A07 = A1A3;
                    ns12.A09 = A1A4;
                    ns12.A0A = false;
                    ns12.A04 = enumC47742Nry3;
                    ns12.A05 = enumC47739Nrv2;
                    ns12.A03 = enumC47742Nry4;
                    ns12.A00 = 2132029833;
                    ns12.A01 = 2132030336;
                    ns12.A02 = 2132030496;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C49288OhS.A00(ns12, c49288OhS2, "flow_header", false, true);
                }
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                A1C2.element = new String();
                C49288OhS.A01(c49288OhS2, C49301Ohf.A00, null, AbstractC65056Vlv.A1M(c47094NhJ.A02), new C71892YqZ(38), new PQA(A05, A052, abstractC65077VmK, A0I, this, A0z, A1C2, A00, A004, c47094NhJ.A00, 1, A003, A005, A006, A0f, A0f2));
                A11.add(new C131406jW(abstractC65064Vm43, null, null, c45557Muy, null, A0I2, null, c49294OhY, AbstractC131386jU.A01(c25611Wa3, c98354u73, AbstractC23093Bab.A01(c25611Wa3, A095), z7, z8), c49288OhS2.A01, c131316jN, null, null, null, null, null, null, false, false, null, 2, null, null, num3, null, null, A1E2, null, null, true, true, true, true, false));
            }
            if (z2) {
                A11.add(new C46664NVx(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A08(c23j, 100.0f), EnumC47742Nry.A1u, null), A007, EnumC47737Nrt.A08, "", c48860OTm.A01, null, null, null, null, null, null, new C50797PNp(this, 4), 0, AbstractC166118Or.A09(), true, false, true));
            }
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
