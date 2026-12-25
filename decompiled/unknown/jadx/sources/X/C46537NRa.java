package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46537NRa extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public Li9 A02;
    public C32552GxJ A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102337j43 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        OMD omd;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-243209676, 0);
        try {
            C36329IhE c36329IhE = (C36329IhE) C2KY.A00(c2kw, new VND(this, 14), new Object[]{this.A08});
            c2kw.A08();
            c2kw.A0B(-243209675, 0);
            InterfaceC102335j41 interfaceC102335j41 = (InterfaceC102335j41) C2KY.A00(c2kw, new VND(c36329IhE, 15), new Object[]{c36329IhE});
            c2kw.A08();
            c2kw.A0B(-243209674, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, PNE.A00(c36329IhE, 50), new Object[]{c36329IhE != null ? c36329IhE.A00 : null});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-243209673, 0);
            EnumC36408IiY enumC36408IiY = (EnumC36408IiY) C2KY.A00(c2kw, PNE.A00(c36329IhE, 51), new Object[]{c36329IhE != null ? c36329IhE.A00 : null});
            c2kw.A08();
            String str2 = (c36329IhE == null || (omd = c36329IhE.A00) == null) ? null : omd.A01;
            c2kw.A0B(-243209672, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C58007Si3(this, interfaceC102335j41, 120), new Object[]{interfaceC102335j41});
            c2kw.A0B(-243209671, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC45133MnC.A1E(this, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
            c2kw.A0B(-243209670, 0);
            int i = this.A00;
            Integer valueOf = Integer.valueOf(i);
            C36333IhI c36333IhI = (C36333IhI) C2KY.A00(c2kw, new C58007Si3(this, interfaceC102335j41, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new Object[]{valueOf, interfaceC102335j41});
            c2kw.A08();
            c2kw.A0B(-243209669, 0);
            AbstractC46222Zx.A00(c2kw, new PMA(c36329IhE, interfaceC102335j41, this, enumC36408IiY, str2, 6, A1X), new Object[]{valueOf, interfaceC102335j41, bool, enumC36408IiY, str2});
            c2kw.A08();
            c2kw.A0B(-243209668, 0);
            AbstractC46222Zx.A00(c2kw, new C58245Sly(57, A0G, c36333IhI, this), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(-243209667, 0);
            Drawable A00 = OXO.A00(c2kw, new VNH(c2kw, 18), new Object[0]);
            c2kw.A0B(1050434715, 0);
            Drawable A002 = C45151MnV.A00(c2kw, new Object[0], 31);
            c2kw.A0B(1050434716, 0);
            Drawable A01 = OXO.A01(c2kw, new C58126Sk1(c36333IhI, 73), new Object[]{c36333IhI != null ? ((AbstractC48585OFr) c36333IhI).A00 : null});
            c2kw.A0B(1050434717, 0);
            Drawable A003 = C45151MnV.A00(c2kw, new Object[0], 32);
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            VVI vvi = new VVI(A0u, this, 18);
            GWK A19 = AbstractC45133MnC.A19(112);
            VVE vve = new VVE(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            C65054Vlt.A17(interfaceC102335j41, 0);
            C65054Vlt.A17(c1Yw, 1);
            C46558NRv c46558NRv = new C46558NRv();
            c46558NRv.A04 = interfaceC102335j41;
            c46558NRv.A03 = c1Yw;
            c46558NRv.A00 = i;
            c46558NRv.A08 = vvi;
            c46558NRv.A02 = null;
            c46558NRv.A01 = 2147483646;
            c46558NRv.A09 = true;
            c46558NRv.A06 = A19;
            c46558NRv.A07 = vve;
            c46558NRv.A05 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46558NRv);
            if (enumC36408IiY == EnumC36408IiY.A04 || enumC36408IiY == EnumC36408IiY.A08) {
                A11.add(new C109086lGO(AbstractC23095Bad.A0P(KD9.A0I(), 100.0f)));
            }
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A0G2 = C2LC.A0G();
            C1Yw A0S = C23K.A0S(C23K.A0T(AbstractC45135MnE.A0N(A00, AbstractC46112Zk.A0J(A07, C5N9.A0Z(C2LC.A0M()), C5N9.A0Z(A0G2)), C2LC.A0A()), new VUT(this, 111)), "search");
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new NVE(EnumC104709jqQ.A0e, null, EnumC47816NtG.SIZE_24, EnumC47817NtH.OUTLINE, null, C0PC.A0Y, C2a9.A0H(c2kw, 2132038367), null, true));
            C1Yw A0R = C23K.A0R(AbstractC23096Bae.A0H(AbstractC46112Zk.A09(AbstractC43162Ke.A08(AbstractC45133MnC.A0I(c23j, new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A112, false), A11), 100.0f), AbstractC23098Bag.A0b()), C2LC.A0K()), "composer");
            C2LP c2lp2 = C2LP.A03;
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            if (c36333IhI == null || (str = c36333IhI.A04) == null) {
                str = "";
            }
            String A0J = C2a9.A0J(c2kw, str, 2132018524);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0d;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0N());
            long A0E = C2LC.A0E();
            C1Yw A0T = C23K.A0T(C23K.A0S(C23K.A02(A002, AbstractC43162Ke.A0v(A0J2, C5N9.A0Z(A0E), C5N9.A0Z(A0G2), C5N9.A0Z(C2LC.A0I()))), "ai_persona_start_text"), new C64122VRy(c36333IhI, this, 17));
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A114.add(new NW8(truncateAt, null, A0T, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0J, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
            if (A01 == null) {
                A01 = A003;
            }
            C1Yw A0T2 = C23K.A0T(C23K.A0S(AbstractC23096Bae.A0O(C23K.A02(A01, A0Q), A0E), "ai_persona_start_voice"), new C64122VRy(c36333IhI, this, 18));
            ArrayList A115 = AnonymousClass001.A11();
            EnumC106775Ua enumC106775Ua = (c36333IhI == null || !c36333IhI.A0C) ? EnumC106775Ua.A1N : EnumC106775Ua.A1v;
            long A0J3 = C2LC.A0J();
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, A0J3);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2g;
            AbstractC45135MnE.A18(A0M, enumC106775Ua, A115, AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null));
            A115.add(new NW8(null, null, AbstractC45135MnE.A0S(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null), 4), C1T4.CENTER, null, c1t5, enumC47742Nry2, enumC47739Nrv, c47357Nlk, C2a9.A0H(c2kw, 2132018523), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A114.add(new C2LR(A0T2, null, null, null, null, c2lq, null, null, null, A115, false));
            A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
            C1Yw A0R2 = C23K.A0R(AbstractC43162Ke.A0G(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23095Bad.A0l()), "paginationDots");
            ArrayList A116 = AnonymousClass001.A11();
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A0J3);
            int size = interfaceC102335j41.size();
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2N, null);
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2O, null);
            C48354O6a c48354O6a = new C48354O6a();
            c48354O6a.A05 = 2;
            c48354O6a.A04 = 4;
            c48354O6a.A03 = 6;
            c48354O6a.A01 = 4;
            c48354O6a.A00 = A06;
            c48354O6a.A02 = A062;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C46468NOj c46468NOj = new C46468NOj();
            c46468NOj.A01 = size;
            c46468NOj.A00 = i;
            c46468NOj.A03 = c48354O6a;
            c46468NOj.A02 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A116.add(c46468NOj);
            A113.add(new C2LR(A0R2, null, null, null, null, null, null, null, null, A116, false));
            A11.add(new C43342Ky(A0R, null, null, null, null, c2lp2, null, null, A113, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
