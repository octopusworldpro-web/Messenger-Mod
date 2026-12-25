package X;

import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NY1 extends AbstractC24801Rh {
    public static final C4E8 A05 = C1XH.A04(MapboxConstants.ANIMATION_DURATION);
    public PTU A00;
    public InterfaceC51766PlI A01;
    public C45225Moj A02;
    public C50259Ozd A03;
    public OZw A04;

    public static final int A06(C137586v3 c137586v3, List list) {
        C1IL A20 = AbstractC92367fax.A20(list);
        int i = 0;
        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A052 = C5N9.A05(it);
                Object A0X = AnonymousClass001.A0X(c137586v3.A04, A052);
                if (A0X != null) {
                    O6R o6r = (O6R) list.get(A052);
                    C65054Vlt.A13(o6r);
                    if (o6r.A02.contains(A0X) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
        return i;
    }

    private final C1Yw A07(ViewOutlineProvider viewOutlineProvider, InterfaceC65031VlT interfaceC65031VlT, Function0 function0) {
        return C45191MoA.A01(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC23096Bae.A0O(C23K.A0d(C23K.A05(viewOutlineProvider, AbstractC46112Zk.A02(AbstractC23093Bab.A0N())), true), C2LC.A0V()), EnumC47742Nry.A0N, this.A02.A0S), function0, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
    }

    public static final C52862mk A08(String... strArr) {
        C52862mk A08 = C1XH.A08((String[]) Arrays.copyOf(strArr, strArr.length));
        float A02 = AbstractC23096Bae.A02(A08, AbstractC47012bX.A01);
        A08.A02(A02);
        C4E8 c4e8 = A05;
        A08.A03(c4e8);
        A08.A04(AbstractC47012bX.A00);
        A08.A01(A02);
        A08.A02(A02);
        A08.A03(c4e8);
        return A08;
    }

    public static final C2LR A09(InterfaceC65031VlT interfaceC65031VlT, EnumC47574NpF enumC47574NpF, Function0 function0, Function0 function02, boolean z) {
        boolean z2;
        Integer num = z ? C0PC.A00 : C0PC.A0N;
        C23J c23j = C1Yw.A02;
        C1Yw A01 = AbstractC90324f0.A01(interfaceC65031VlT.BXp(), AbstractC43162Ke.A0O(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A0a())), "study_quiz_footer");
        ArrayList A11 = AnonymousClass001.A11();
        if (function02 != null) {
            String A0c = C0PJ.A0c("study_quiz_back_", OBX.A00(num));
            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), C2LC.A0U());
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(interfaceC65031VlT, 2132039823);
            Integer num2 = C0PC.A00;
            Integer num3 = C0PC.A0N;
            Integer A0t = AbstractC45133MnC.A0t();
            A112.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H, num2, num3, num2, A0t, A0t, function02, true, false));
            C43342Ky c43342Ky = new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false);
            C23P.A00(c43342Ky, A0c);
            A11.add(c43342Ky);
            z2 = true;
        } else {
            z2 = false;
        }
        String A1Q = C0PJ.A1Q("study_quiz_forward_", OBX.A00(num), "_", z2);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(interfaceC65031VlT, enumC47574NpF.labelRes);
        Integer num4 = C0PC.A00;
        Integer A0t2 = AbstractC45133MnC.A0t();
        A113.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H2, num4, num, num4, A0t2, A0t2, function0, z, false));
        C43342Ky c43342Ky2 = new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false);
        C23P.A00(c43342Ky2, A1Q);
        A11.add(c43342Ky2);
        return new C2LR(A01, null, null, null, null, null, null, null, null, A11, false);
    }

    private final C46707NXp A0A(ON1 on1, EnumC47742Nry enumC47742Nry) {
        String str = on1.A00;
        List list = on1.A01;
        C45225Moj c45225Moj = this.A02;
        PTU ptu = this.A00;
        OZw oZw = this.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        InterfaceC51766PlI interfaceC51766PlI = this.A01;
        C65054Vlt.A13(ptu);
        return new C46707NXp(ptu, interfaceC51766PlI, c45225Moj, enumC47742Nry, enumC47739Nrv, null, null, null, str, list, oZw, true, false, false, false);
    }

    private final NW8 A0B(String str) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1d;
        return new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, this.A02.A0S, 0, 0, 0, false, false, false, false);
    }

    public static final String A0C(InterfaceC65031VlT interfaceC65031VlT, ON1 on1, Integer num, int i) {
        int i2;
        String A00 = OVg.A00(i);
        String A01 = OVg.A01(on1);
        int intValue = num.intValue();
        if (intValue == 1) {
            i2 = 2132039842;
        } else if (intValue == 2) {
            i2 = 2132039843;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2132039841;
        }
        return AbstractC23095Bad.A0z(interfaceC65031VlT, A00, A01, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0751, code lost:
    
        if (r7 == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0757, code lost:
    
        if (r2 != X.C0PC.A00) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x087f, code lost:
    
        if (r9.intValue() != r5) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x09ee, code lost:
    
        if (r39 != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01b9, code lost:
    
        if ((r21 instanceof X.InterfaceC65045Vlj) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01bb, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02d2, code lost:
    
        if (r0.intValue() != r5) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x04f2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0856  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x041d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        int i;
        Integer valueOf;
        Object[] A1X;
        Integer num;
        boolean z;
        boolean z2;
        Integer num2;
        EnumC47742Nry enumC47742Nry;
        boolean z3;
        boolean z4;
        EnumC47742Nry enumC47742Nry2;
        int intValue;
        int intValue2;
        List list;
        int intValue3;
        C65054Vlt.A17(c2kw, 0);
        C50259Ozd c50259Ozd = this.A03;
        List list2 = c50259Ozd.A02;
        C45225Moj c45225Moj = this.A02;
        C137586v3 c137586v3 = c45225Moj.A06;
        if (c137586v3 == null) {
            c137586v3 = new C137586v3(null, null, null, null, C92366faw.A00, false, false);
        }
        int size = list2.size();
        Integer num3 = c137586v3.A00;
        if (num3 == null || (intValue3 = num3.intValue()) < 0 || intValue3 >= size) {
            num3 = null;
        }
        ORa oRa = ORa.A00;
        Integer num4 = null;
        Integer num5 = null;
        java.util.Map map = c137586v3.A04;
        Integer num6 = c137586v3.A02;
        Integer num7 = c137586v3.A01;
        boolean z5 = c137586v3.A05;
        boolean z6 = c137586v3.A06;
        String str = c137586v3.A03;
        O6R o6r = (O6R) AbstractC65056Vlv.A0p(c50259Ozd.A02, oRa.A00(C137586v3.A00(num3, num6, num7, str, map, z5, z6), size));
        int size2 = (o6r == null || (list = o6r.A04) == null) ? 0 : list.size();
        if (num7 != null && (intValue2 = num7.intValue()) >= 0 && intValue2 < size) {
            num5 = num7;
        }
        if (num6 != null && (intValue = num6.intValue()) >= 0 && intValue < size2) {
            num4 = num6;
        }
        C137586v3 A00 = C137586v3.A00(num3, num4, num5, str, map, z5, z6);
        c2kw.A0B(206113583, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57968ShQ(A00, 127), new Object[]{A00});
            c2kw.A0B(206113584, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57968ShQ(A00, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), new Object[]{A00});
            c2kw.A0B(206113585, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C57968ShQ(A00, 125), new Object[]{A00});
            int A002 = oRa.A00(A00, list2.size());
            java.util.Map map2 = A00.A04;
            Integer valueOf2 = Integer.valueOf(A002);
            Integer num8 = (Integer) map2.get(valueOf2);
            c2kw.A0B(206113586, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C57979Shb(num8, 96), new Object[]{valueOf2});
            c2kw.A0B(206113587, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(num8, A0K4, 82), new Object[]{valueOf2, num8});
            C137586v3 A003 = C137586v3.A00(A00.A00, (Integer) AbstractC45133MnC.A0v(c2kw, A0K), (Integer) A0K3.getValue(), A00.A03, map2, AbstractC166128Os.A1S(A0K2), A00.A06);
            c2kw.A0B(206113588, 0);
            AbstractC52912mp.A01(c2kw, new VUX(this, list2, 8), new Object[]{A0K2.getValue(), num8, A0K3.getValue()});
            c2kw.A08();
            c2kw.A0B(206113589, 0);
            ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) C45169Mno.A01(c2kw, new Object[0], 59);
            c2kw.A08();
            c2kw.A0B(206113590, 0);
            C58245Sly c58245Sly = new C58245Sly(60, list2, PNP.A00(c2kw, 88), this);
            String str2 = null;
            if (c45225Moj.A1Y || list2.isEmpty()) {
                return null;
            }
            Iterator A03 = OZw.A03(InterfaceC65045Vlj.class, this.A04);
            while (true) {
                if (!A03.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A03);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                obj = A1B.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC65045Vlj.class, A1J)) {
                }
            }
            if (A003.A06) {
                C57945Sh3 c57945Sh3 = new C57945Sh3(42, A0K3, A003, obj);
                int A06 = A06(A003, list2);
                int size3 = list2.isEmpty() ? 0 : (A06 * 100) / list2.size();
                C1Yw A07 = A07(viewOutlineProvider, c2kw, c58245Sly);
                ArrayList A11 = AnonymousClass001.A11();
                String str3 = c50259Ozd.A00;
                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                    A11.add(A0B(str3));
                }
                String A0z = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(A06), AbstractC213619x.A0N(list2), 2132039863);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
                String str4 = c45225Moj.A0S;
                C23J c23j = C1Yw.A02;
                long A0P = C2LC.A0P();
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(A0P));
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A11.add(new NW8(null, null, A0O, c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv, c47357Nlk, A0z, null, null, null, null, null, str4, 0, 0, 0, false, false, false, false));
                Integer valueOf3 = Integer.valueOf(size3);
                String A0J = C2a9.A0J(c2kw, valueOf3, 2132039866);
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0a;
                C1T4 c1t42 = C1T4.CENTER;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                long A0a = C2LC.A0a();
                A11.add(new NW8(null, null, C2LX.A07(AbstractC23096Bae.A0I(A02, A0a), C2a9.A0J(c2kw, valueOf3, 2132039867)), c1t42, null, c1t5, enumC47742Nry3, enumC47739Nrv2, c47357Nlk, A0J, null, null, null, null, null, str4, 0, 0, 0, false, false, false, false));
                C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0a);
                ArrayList A112 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj2 : list2) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        O6R o6r2 = (O6R) obj2;
                        Object A0X = AnonymousClass001.A0X(A003.A04, i2);
                        Integer num9 = A003.A01;
                        boolean z7 = num9 != null;
                        boolean A0w = AnonymousClass002.A0w(i2);
                        C45212MoV c45212MoV = new C45212MoV(c57945Sh3, i2, 39);
                        if (A0X != null) {
                            C65054Vlt.A17(o6r2, 0);
                            if (o6r2.A02.contains(A0X)) {
                                z4 = true;
                                enumC47742Nry2 = EnumC47742Nry.A13;
                                C1Yw A0N = KDD.A0N(AbstractC23096Bae.A0I(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0e(52.0f)), !A0w ? AbstractC166118Or.A09() : C2LC.A0V()), C2LC.A0e(16.0f), A0P);
                                C25611Wa c25611Wa = c2kw.A0E;
                                C197349mI A01 = C25401Ux.A01(c25611Wa);
                                C2LD c2ld = C2LD.A02;
                                String str5 = c45225Moj.A0S;
                                AbstractC48951OaY.A0Q(A01, c2kw, c2ld, enumC47742Nry2, str5);
                                A01.A06(c2ld, AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0y) * 2.0f);
                                A01.A02(16.0f);
                                C1Yw A004 = C45191MoA.A00(C2LX.A07(AbstractC23093Bab.A0O(AbstractC23095Bad.A0L(A01, A0N)), AbstractC23095Bad.A0z(c2kw, OVg.A01(o6r2.A01), C2a9.A0H(c2kw, z4 ? 2132039845 : 2132039846), z7 ? 2132039854 : 2132039853)), c45212MoV, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                                C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0b());
                                ArrayList A113 = AnonymousClass001.A11();
                                C2LQ c2lq = C2LQ.A04;
                                ArrayList A114 = AnonymousClass001.A11();
                                EnumC106775Ua enumC106775Ua = !z4 ? EnumC106775Ua.A0t : EnumC106775Ua.A14;
                                Integer A0N2 = AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, str5);
                                Float valueOf4 = Float.valueOf(0.0f);
                                AbstractC45134MnD.A1I(C2LX.A03(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, valueOf4, null), A0a), A0P)), enumC106775Ua, A0N2, A114);
                                String A0z2 = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i2 + 1), o6r2.A01.A00, 2132039855);
                                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A02;
                                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                Float A0i = AbstractC166108Oq.A0i();
                                A114.add(new NW8(truncateAt, null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv3, c47357Nlk, A0z2, null, null, null, null, null, str5, 1, 0, 0, false, false, false, false));
                                AbstractC45134MnD.A1I(C2LX.A03(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, valueOf4, null), A0a)), !z7 ? EnumC106775Ua.A0q : EnumC106775Ua.A0o, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, str5), A114);
                                A113.add(new C2LR(A004, null, null, null, null, c2lq, null, null, null, A114, false));
                                if (!z7) {
                                    long A0U = C2LC.A0U();
                                    C1Yw A012 = AbstractC90324f0.A01(c25611Wa, AbstractC23096Bae.A0N(AbstractC23096Bae.A0K(c23j, A0U), A0P), C0PJ.A0V(AnonymousClass000.A00(1224), i2));
                                    ArrayList A115 = AnonymousClass001.A11();
                                    ON1 on1 = o6r2.A00;
                                    if (on1 != null) {
                                        A115.add(A0A(on1, z4 ? EnumC47742Nry.A13 : EnumC47742Nry.A16));
                                    }
                                    Number number = (Number) AbstractC65056Vlv.A0k(o6r2.A02);
                                    if (number != null) {
                                        ON1 on12 = (ON1) AbstractC65056Vlv.A0p(o6r2.A04, number.intValue());
                                        if (on12 != null) {
                                            C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, A0U);
                                            ArrayList A116 = AnonymousClass001.A11();
                                            A116.add(new NW8(null, null, AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j, null, null, valueOf4, null), A0P), c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv, c47357Nlk, C2a9.A0H(c2kw, 2132039856), null, null, null, null, null, c45225Moj.A0S, 1, 0, 0, false, false, false, false));
                                            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                                            ArrayList A117 = AnonymousClass001.A11();
                                            A117.add(A0A(on12, null));
                                            A116.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A117, false));
                                            A115.add(new C2LR(A0I2, null, null, null, null, null, null, null, null, A116, false));
                                        }
                                    }
                                    A113.add(new C43342Ky(A012, null, null, null, null, null, null, null, A115, false));
                                }
                                A112.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, A113, false));
                                i2 = i3;
                            }
                        }
                        z4 = false;
                        enumC47742Nry2 = EnumC47742Nry.A16;
                        C1Yw A0N3 = KDD.A0N(AbstractC23096Bae.A0I(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j), C2LC.A0e(52.0f)), !A0w ? AbstractC166118Or.A09() : C2LC.A0V()), C2LC.A0e(16.0f), A0P);
                        C25611Wa c25611Wa2 = c2kw.A0E;
                        C197349mI A013 = C25401Ux.A01(c25611Wa2);
                        C2LD c2ld2 = C2LD.A02;
                        String str52 = c45225Moj.A0S;
                        AbstractC48951OaY.A0Q(A013, c2kw, c2ld2, enumC47742Nry2, str52);
                        A013.A06(c2ld2, AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0y) * 2.0f);
                        A013.A02(16.0f);
                        C1Yw A0042 = C45191MoA.A00(C2LX.A07(AbstractC23093Bab.A0O(AbstractC23095Bad.A0L(A013, A0N3)), AbstractC23095Bad.A0z(c2kw, OVg.A01(o6r2.A01), C2a9.A0H(c2kw, z4 ? 2132039845 : 2132039846), z7 ? 2132039854 : 2132039853)), c45212MoV, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                        C1Yw A0O22 = AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0b());
                        ArrayList A1132 = AnonymousClass001.A11();
                        C2LQ c2lq2 = C2LQ.A04;
                        ArrayList A1142 = AnonymousClass001.A11();
                        if (!z4) {
                        }
                        Integer A0N22 = AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, str52);
                        Float valueOf42 = Float.valueOf(0.0f);
                        AbstractC45134MnD.A1I(C2LX.A03(AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, valueOf42, null), A0a), A0P)), enumC106775Ua, A0N22, A1142);
                        String A0z22 = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(i2 + 1), o6r2.A01.A00, 2132039855);
                        EnumC47739Nrv enumC47739Nrv32 = EnumC47739Nrv.A02;
                        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                        Float A0i2 = AbstractC166108Oq.A0i();
                        A1142.add(new NW8(truncateAt2, null, AbstractC46112Zk.A0Q(c23j, null, A0i2, A0i2, null), c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv32, c47357Nlk, A0z22, null, null, null, null, null, str52, 1, 0, 0, false, false, false, false));
                        AbstractC45134MnD.A1I(C2LX.A03(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, null, valueOf42, null), A0a)), !z7 ? EnumC106775Ua.A0q : EnumC106775Ua.A0o, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, str52), A1142);
                        A1132.add(new C2LR(A0042, null, null, null, null, c2lq2, null, null, null, A1142, false));
                        if (!z7) {
                        }
                        A112.add(new C43342Ky(A0O22, null, null, null, null, null, null, null, A1132, false));
                        i2 = i3;
                    }
                }
                A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
                A11.add(A09(c2kw, EnumC47574NpF.A03, new C58564Srk(obj, this, 50), null, true));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
            }
            O6R o6r3 = (O6R) list2.get(A002);
            boolean A10 = AnonymousClass002.A10(num8);
            boolean z8 = false;
            Integer num10 = A003.A02;
            if (num10 != null && !A003.A04.containsKey(valueOf2)) {
                z8 = true;
            }
            C58581Ss2 c58581Ss2 = new C58581Ss2(29, A003, obj, A0K, A10);
            EnumC47574NpF enumC47574NpF = (A10 && AbstractC166128Os.A1S(A0K4)) ? AnonymousClass002.A0y(A002, AbstractC213519w.A07(list2)) ? EnumC47574NpF.A04 : EnumC47574NpF.A02 : EnumC47574NpF.A05;
            VPU vpu = new VPU(A002, 1, o6r3, enumC47574NpF, list2, A003, A0K, this, obj, new C58213SlS(13, list2, obj, this, A003));
            C64097VQz c64097VQz = A002 == 0 ? null : new C64097VQz(A002, 33, A0K, obj, A003);
            C1Yw A072 = A07(viewOutlineProvider, c2kw, c58245Sly);
            ArrayList A118 = AnonymousClass001.A11();
            String str6 = c50259Ozd.A00;
            if (str6 != null && !AbstractC27628Dw9.A1J(str6)) {
                str2 = str6;
                A118.add(A0B(str6));
            }
            int size4 = list2.size();
            boolean A102 = AnonymousClass002.A10(str2);
            String str7 = c50259Ozd.A01;
            if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                i = 2132039848;
                valueOf = Integer.valueOf(A002 + 1);
                A1X = AnonymousClass001.A1X(valueOf, size4);
            } else {
                i = 2132039847;
                String A0g = KDA.A0g(str7);
                valueOf = Integer.valueOf(A002 + 1);
                A1X = AnonymousClass001.A1Y(A0g, valueOf, size4);
            }
            String A0K5 = C2a9.A0K(c2kw, A1X, i);
            EnumC47739Nrv enumC47739Nrv4 = EnumC47739Nrv.A03;
            EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A2e;
            String str8 = c45225Moj.A0S;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0I3 = AbstractC23096Bae.A0I(c23j2, A102 ? C2LC.A0P() : AbstractC166118Or.A09());
            C1T4 c1t43 = C1T4.TEXT_START;
            C1T5 c1t52 = C1T5.TOP;
            C47357Nlk c47357Nlk2 = C47357Nlk.A00;
            A118.add(new NW8(null, null, A0I3, c1t43, null, c1t52, enumC47742Nry4, enumC47739Nrv4, c47357Nlk2, A0K5, null, null, null, null, null, str8, 0, 0, 0, false, false, false, false));
            ON1 on13 = o6r3.A01;
            long A0a2 = C2LC.A0a();
            C1Yw A0I4 = AbstractC23096Bae.A0I(c23j2, A0a2);
            ArrayList A119 = AnonymousClass001.A11();
            String A0J2 = C2a9.A0J(c2kw, valueOf, 2132039851);
            String str9 = c45225Moj.A0S;
            Float valueOf5 = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, null, valueOf5, null);
            long A0P2 = C2LC.A0P();
            Float A0p = AbstractC23097Baf.A0p(new NW8(null, null, AbstractC23096Bae.A0J(A0Q2, A0P2), c1t43, null, c1t52, enumC47742Nry4, enumC47739Nrv4, c47357Nlk2, A0J2, null, null, null, null, null, str9, 1, 0, 0, false, false, false, false), A119);
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j2, null, null, A0p, null);
            ArrayList A1110 = AnonymousClass001.A11();
            A1110.add(A0A(on13, null));
            A119.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A1110, false));
            C1Yw A0O3 = AbstractC43162Ke.A0O(c23j2, AbstractC45134MnD.A0e(new C2LR(A0I4, null, null, null, null, null, null, null, null, A119, false), A118, A0a2));
            ArrayList A1111 = AnonymousClass001.A11();
            List list3 = o6r3.A04;
            Iterator it = list3.iterator();
            int i4 = 0;
            while (true) {
                if (!it.hasNext()) {
                    A118.add(new C43342Ky(A0O3, null, null, null, null, null, null, null, A1111, false));
                    if (!A10) {
                        boolean z9 = A003.A05;
                        VQT vqt = new VQT(A002, 24, this, A0K2, A003, obj);
                        if (!o6r3.A03.isEmpty()) {
                            A118.add(new NW8(null, null, C45191MoA.A00(AbstractC23096Bae.A0I(c23j2, A0a2), vqt, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), c1t43, null, c1t52, EnumC47742Nry.A1z, EnumC47739Nrv.A02, c47357Nlk2, C2a9.A0H(c2kw, z9 ? 2132039833 : 2132039872), null, null, null, null, null, c45225Moj.A0S, 0, 0, 0, false, false, false, false));
                        }
                        if (z9) {
                            long A0U2 = C2LC.A0U();
                            C1Yw A014 = AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0K(c23j2, A0U2), AnonymousClass000.A00(1223));
                            ArrayList A1112 = AnonymousClass001.A11();
                            int i5 = 0;
                            for (Object obj3 : o6r3.A03) {
                                int i6 = i5 + 1;
                                if (i5 >= 0) {
                                    ON1 on14 = (ON1) obj3;
                                    C1Yw A0I5 = AbstractC23096Bae.A0I(c23j2, i5 == 0 ? AbstractC166118Or.A09() : A0U2);
                                    ArrayList A1113 = AnonymousClass001.A11();
                                    A1113.add(A0A(on14, EnumC47742Nry.A2r));
                                    A1112.add(new C43342Ky(A0I5, null, null, null, null, null, null, null, A1113, false));
                                    i5 = i6;
                                }
                            }
                            A118.add(new C43342Ky(A014, null, null, null, null, null, null, null, A1112, false));
                        }
                    }
                    if (num8 != null) {
                        boolean contains = o6r3.A02.contains(num8);
                        ON1 on15 = o6r3.A00;
                        if (on15 != null) {
                            C1Yw A015 = AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0K(c23j2, A0a2), AnonymousClass000.A00(1222));
                            ArrayList A1114 = AnonymousClass001.A11();
                            A1114.add(A0A(on15, contains ? EnumC47742Nry.A13 : EnumC47742Nry.A16));
                            A118.add(new C43342Ky(A015, null, null, null, null, null, null, null, A1114, false));
                        }
                    }
                    EnumC47574NpF enumC47574NpF2 = enumC47574NpF;
                    boolean z10 = enumC47574NpF2 != EnumC47574NpF.A05;
                    A118.add(A09(c2kw, enumC47574NpF2, vpu, c64097VQz, z10));
                    return new C43342Ky(A072, null, null, null, null, null, null, null, A118, false);
                }
                Object next = it.next();
                int i7 = i4 + 1;
                if (i4 < 0) {
                    break;
                }
                ON1 on16 = (ON1) next;
                if (num8 != null) {
                    if (o6r3.A02.contains(Integer.valueOf(i4)) && i4 < list3.size()) {
                        num = C0PC.A01;
                    } else if (num8.intValue() == i4) {
                        num = C0PC.A0C;
                    }
                    z = true;
                    C45212MoV c45212MoV2 = new C45212MoV(c58581Ss2, i4, 38);
                    num2 = C0PC.A01;
                    if (num == num2) {
                        enumC47742Nry = EnumC47742Nry.A13;
                    } else if (num == C0PC.A0C) {
                        enumC47742Nry = EnumC47742Nry.A16;
                    } else if (z2) {
                        enumC47742Nry = EnumC47742Nry.A02;
                        z3 = true;
                        C1Yw A0N4 = KDD.A0N(AbstractC23096Bae.A0I(AbstractC43162Ke.A0C(AbstractC43162Ke.A02(c23j2), C2LC.A0e(52.0f)), i4 == 0 ? AbstractC166118Or.A09() : C2LC.A0V()), C2LC.A0e(16.0f), A0P2);
                        C197349mI A016 = C25401Ux.A01(c2kw.A0E);
                        C2LD c2ld3 = C2LD.A02;
                        String str10 = c45225Moj.A0S;
                        AbstractC48951OaY.A0Q(A016, c2kw, c2ld3, enumC47742Nry, str10);
                        A016.A06(c2ld3, AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0y) * (z3 ? 2.0f : 1.0f));
                        A016.A02(16.0f);
                        C1Yw A0L = AbstractC23095Bad.A0L(A016, A0N4);
                        C1Yw A005 = !z ? C45191MoA.A00(C2LX.A07(C23K.A0g(AbstractC23093Bab.A0O(A0L), z2), A0C(c2kw, on16, num, i4)), c45212MoV2, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER) : C2LX.A07(A0L, A0C(c2kw, on16, num, i4));
                        C2LQ c2lq3 = C2LQ.A04;
                        ArrayList A1115 = AnonymousClass001.A11();
                        A1115.add(new NW8(null, null, AbstractC23096Bae.A0J(AbstractC46112Zk.A0Q(c23j2, null, null, valueOf5, null), A0P2), c1t43, null, c1t52, enumC47742Nry4, EnumC47739Nrv.A02, c47357Nlk2, C2a9.A0J(c2kw, OVg.A00(i4), 2132039844), null, null, null, null, null, str10, 1, 0, 0, false, false, false, false));
                        C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j2, null, A0p, A0p, null);
                        ArrayList A1116 = AnonymousClass001.A11();
                        A1116.add(A0A(on16, null));
                        A1115.add(new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1116, false));
                        if (num == num2) {
                            AbstractC45134MnD.A1I(C2LX.A03(AbstractC166108Oq.A0M(c23j2, A0a2)), EnumC106775Ua.A0t, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A13, str10), A1115);
                        }
                        A1111.add(new C2LR(A005, null, null, null, null, c2lq3, null, null, null, A1115, false));
                        i4 = i7;
                    } else {
                        enumC47742Nry = EnumC47742Nry.A1o;
                        z3 = false;
                    }
                }
                num = C0PC.A00;
                if (num8 == null) {
                    z = false;
                    z2 = num10 != null;
                    C45212MoV c45212MoV22 = new C45212MoV(c58581Ss2, i4, 38);
                    num2 = C0PC.A01;
                    if (num == num2) {
                    }
                }
                z = true;
                C45212MoV c45212MoV222 = new C45212MoV(c58581Ss2, i4, 38);
                num2 = C0PC.A01;
                if (num == num2) {
                }
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
