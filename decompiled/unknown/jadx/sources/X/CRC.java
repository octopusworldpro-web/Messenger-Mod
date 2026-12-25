package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CRC extends AbstractC24801Rh {
    public static final List A05 = Arrays.asList(EnumC25827Cto.A06, EnumC25827Cto.A07, EnumC25827Cto.A03, EnumC25827Cto.A04, EnumC25827Cto.A05, EnumC25827Cto.A02, EnumC25827Cto.A09);
    public FbUserSession A00;
    public C26197DBc A01;
    public EnumC25827Cto A02;
    public MigColorScheme A03;
    public java.util.Set A04;

    public static C9p9 A06(C46212Zw c46212Zw, CRC crc, EnumC25827Cto enumC25827Cto) {
        return A07(enumC25827Cto, (EnumC25827Cto) c46212Zw.getValue(), crc.A03);
    }

    public static final C9p9 A07(EnumC25827Cto enumC25827Cto, EnumC25827Cto enumC25827Cto2, MigColorScheme migColorScheme) {
        return C9p9.A01(migColorScheme, null, 2, AnonymousClass001.A1U(enumC25827Cto2, enumC25827Cto));
    }

    private final C176698no A08(EnumC34541qG enumC34541qG) {
        Integer num = C0PC.A0C;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A13(migColorScheme);
        return AbstractC22456B8o.A00(enumC34541qG, EnumC41892Eb.A0B, EnumC43222Km.A0J, migColorScheme, num, null, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        KFr kFr;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1835248618, 0);
        try {
            boolean z2 = true;
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C27240DoY(this, 1));
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A03);
            Float valueOf = Float.valueOf(1.0f);
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            java.util.Set set = this.A04;
            if (!set.contains(A0J.getValue()) && !set.isEmpty()) {
                AbstractC57802wV.A02(82922);
            }
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A03;
            A08.A2C(migColorScheme);
            A08.A2J(false);
            MigColorScheme.A0D(migColorScheme, A08, this, A11, 85);
            ArrayList A112 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(A0R, c2zy);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A0U(1.0f);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132037487);
            A082.A2L();
            AbstractC23096Bae.A1Q(A082, true);
            A082.A2b(this.A03);
            A082.A2A();
            C2ZY c2zy2 = C2ZY.A03;
            AbstractC23095Bad.A1I(A082, c2zy2);
            C2ZY c2zy3 = C2ZY.A05;
            AbstractC23095Bad.A1M(A082, c2zy3);
            AbstractC23097Baf.A1P(A082, A113);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A083, c2kw, 2132037472);
            A083.A2b(this.A03);
            A083.A2A();
            A083.A2N();
            A083.A2D();
            AbstractC23095Bad.A1M(A083, c2zy3);
            AbstractC23099Bah.A1P(A083, c2zy, c2zy2);
            AbstractC23097Baf.A1P(A083, A113);
            A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            C39851KFq A01 = new C39852KFs().A01(c25611Wa, this.A03);
            List list = A05;
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (this.A04.contains(obj)) {
                    A114.add(obj);
                }
            }
            Iterator it = A114.iterator();
            while (it.hasNext()) {
                switch (((EnumC25827Cto) it.next()).ordinal()) {
                    case 0:
                        L3W l3w = L3W.A03;
                        Integer num = C0PC.A00;
                        C176698no A084 = A08(EnumC34541qG.A23);
                        String A0H = C2a9.A0H(c2kw, 2132037486);
                        String A0H2 = C2a9.A0H(c2kw, 2132037485);
                        C26534DaO c26534DaO = new C26534DaO(A0J, this, 17);
                        Object value = A0J.getValue();
                        EnumC25827Cto enumC25827Cto = EnumC25827Cto.A07;
                        kFr = new KFr(A084, null, c26534DaO, A06(A0J, this, enumC25827Cto), l3w, A0H, A0H2, null, null, num, "android.widget.RadioButton", null, 0L, true, true, true, value == enumC25827Cto);
                        A01.A0D(kFr);
                    case 1:
                        L3W l3w2 = L3W.A03;
                        Integer num2 = C0PC.A00;
                        C176698no A085 = A08(EnumC34541qG.A1w);
                        String A0H3 = C2a9.A0H(c2kw, 2132037482);
                        String A0H4 = C2a9.A0H(c2kw, 2132037481);
                        C26534DaO c26534DaO2 = new C26534DaO(A0J, this, 15);
                        Object value2 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto2 = EnumC25827Cto.A05;
                        kFr = new KFr(A085, null, c26534DaO2, A06(A0J, this, enumC25827Cto2), l3w2, A0H3, A0H4, null, null, num2, "android.widget.RadioButton", null, 0L, true, true, true, value2 == enumC25827Cto2);
                        A01.A0D(kFr);
                    case 2:
                        L3W l3w3 = L3W.A03;
                        Integer num3 = C0PC.A00;
                        C176698no A086 = A08(EnumC34541qG.A0k);
                        String A0H5 = C2a9.A0H(c2kw, 2132037474);
                        String A0H6 = C2a9.A0H(c2kw, 2132037473);
                        C26534DaO c26534DaO3 = new C26534DaO(A0J, this, 11);
                        Object value3 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto3 = EnumC25827Cto.A09;
                        kFr = new KFr(A086, null, c26534DaO3, A06(A0J, this, enumC25827Cto3), l3w3, A0H5, A0H6, null, null, num3, "android.widget.RadioButton", null, 0L, true, true, true, value3 == enumC25827Cto3);
                        A01.A0D(kFr);
                    case 3:
                        L3W l3w4 = L3W.A03;
                        Integer num4 = C0PC.A00;
                        C176698no A087 = A08(EnumC34541qG.A2i);
                        String A0H7 = C2a9.A0H(c2kw, 2132037476);
                        String A0H8 = C2a9.A0H(c2kw, 2132037475);
                        C26534DaO c26534DaO4 = new C26534DaO(A0J, this, 12);
                        Object value4 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto4 = EnumC25827Cto.A02;
                        kFr = new KFr(A087, null, c26534DaO4, A06(A0J, this, enumC25827Cto4), l3w4, A0H7, A0H8, null, null, num4, "android.widget.RadioButton", null, 0L, true, true, true, value4 == enumC25827Cto4);
                        A01.A0D(kFr);
                    case 4:
                    case 5:
                        L3W l3w5 = L3W.A03;
                        Integer num5 = C0PC.A00;
                        C176698no A088 = A08(EnumC34541qG.A0j);
                        String A0H9 = C2a9.A0H(c2kw, 2132037478);
                        String A0H10 = C2a9.A0H(c2kw, 2132037477);
                        C26534DaO c26534DaO5 = new C26534DaO(A0J, this, 13);
                        Object value5 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto5 = EnumC25827Cto.A03;
                        kFr = new KFr(A088, null, c26534DaO5, A06(A0J, this, enumC25827Cto5), l3w5, A0H9, A0H10, null, null, num5, "android.widget.RadioButton", null, 0L, true, true, true, value5 == enumC25827Cto5);
                        A01.A0D(kFr);
                    case 6:
                        L3W l3w6 = L3W.A03;
                        Integer num6 = C0PC.A00;
                        C176698no A089 = A08(EnumC34541qG.A24);
                        String A0H11 = C2a9.A0H(c2kw, 2132037484);
                        String A0H12 = C2a9.A0H(c2kw, 2132037483);
                        C26534DaO c26534DaO6 = new C26534DaO(A0J, this, 16);
                        Object value6 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto6 = EnumC25827Cto.A06;
                        kFr = new KFr(A089, null, c26534DaO6, A06(A0J, this, enumC25827Cto6), l3w6, A0H11, A0H12, null, null, num6, "android.widget.RadioButton", null, 0L, true, true, true, value6 == enumC25827Cto6);
                        A01.A0D(kFr);
                    case 7:
                        L3W l3w7 = L3W.A03;
                        Integer num7 = C0PC.A00;
                        C176698no A0810 = A08(EnumC34541qG.A2K);
                        String A0H13 = C2a9.A0H(c2kw, 2132037480);
                        String A0H14 = C2a9.A0H(c2kw, 2132037479);
                        C26534DaO c26534DaO7 = new C26534DaO(A0J, this, 14);
                        Object value7 = A0J.getValue();
                        EnumC25827Cto enumC25827Cto7 = EnumC25827Cto.A04;
                        kFr = new KFr(A0810, null, c26534DaO7, A06(A0J, this, enumC25827Cto7), l3w7, A0H13, A0H14, null, null, num7, "android.widget.RadioButton", null, 0L, true, true, true, value7 == enumC25827Cto7);
                        A01.A0D(kFr);
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            A112.add(new C43342Ky(AbstractC43162Ke.A0C(AbstractC23098Bag.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, AbstractC213619x.A0K(), null), C2ZY.A06), AbstractC23093Bab.A02(c2zy2.A00() * 4 * this.A04.size())), null, null, null, null, null, null, null, AbstractC23099Bah.A0s(A01), false));
            A11.add(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, valueOf, null, null), interfaceC131606jq, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 32750, z, z, z, z2, z));
            C2LP c2lp = C2LP.A02;
            C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
            ArrayList A115 = AnonymousClass001.A11();
            InterfaceC108139kzS interfaceC108139kzS = CQR.A07;
            A115.add(new CQR(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), fbUserSession, this.A03, C2a9.A0H(c2kw, 2132037471), null, false, true));
            A11.add(new C43342Ky(A0g, null, null, null, c2lq, c2lp, null, null, A115, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
