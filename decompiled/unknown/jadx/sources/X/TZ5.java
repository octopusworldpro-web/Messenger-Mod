package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZ5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC60758TsG A01;
    public C57931Sgp A02;
    public C62085Ub6 A03;
    public MigColorScheme A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public boolean A0D;

    public static final EnumC60792Tso A06(EnumC60687Tr6 enumC60687Tr6) {
        int ordinal = enumC60687Tr6.ordinal();
        if (ordinal == 0) {
            return EnumC60792Tso.A0S;
        }
        if (ordinal == 1) {
            return EnumC60792Tso.A0T;
        }
        if (ordinal == 2) {
            return EnumC60792Tso.A0Q;
        }
        if (ordinal == 3) {
            return EnumC60792Tso.A0R;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(32918);
        c2kw.A0B(-199129956, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C61043Twv A05 = AbstractC62095UbH.A05(fbUserSession, c2kw, C92365fav.A00, this.A07, this.A09);
            c2kw.A08();
            c2kw.A0B(-199129955, 0);
            List A002 = UAW.A00(fbUserSession, c2kw);
            c2kw.A08();
            c2kw.A0B(-199129954, 0);
            List list = A05.A01;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58016SiC(A05, A002, 6), new Object[]{A002, list});
            c2kw.A0B(-199129953, 0);
            C57897SgH c57897SgH = new C57897SgH(9);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57897SgH, objArr);
            c2kw.A0B(-199129952, 0);
            AbstractC62095UbH.A0C(c2kw, A0K, list);
            c2kw.A08();
            c2kw.A0B(-199129951, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            c2kw.A0B(-199129950, 0);
            C62085Ub6 c62085Ub6 = this.A03;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c62085Ub6 != null ? c62085Ub6.A0B : C62085Ub6.A0D);
            c2kw.A08();
            c2kw.A0B(-199129949, 0);
            AbstractC46222Zx.A00(c2kw, new VO1(5, A17, A05, this), new Object[]{A17, list, c62085Ub6});
            c2kw.A08();
            c2kw.A0B(-199129948, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, C57907SgR.A00(A0T, 17), new Object[]{A0T.getValue()});
            c2kw.A0B(-199129947, 0);
            List A09 = AbstractC62095UbH.A09(c2kw, A0o, A17);
            c2kw.A08();
            c2kw.A0B(-1878061261, 0);
            List A092 = AbstractC62095UbH.A09(c2kw, A0o, list);
            c2kw.A08();
            c2kw.A0B(-1878061260, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C31115GUg(A092, 18), new Object[]{A092});
            c2kw.A0B(-1878061259, 0);
            C62175Ueu A07 = AbstractC62095UbH.A07(c2kw, A0T);
            List list2 = (List) AbstractC45133MnC.A0v(c2kw, A0K);
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0c(c23j, true), new VRW(this, 18));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            A11.add(AbstractC62095UbH.A03(c2kw, migColorScheme, C2a9.A0H(c2kw, 2132020218), null, this.A06, null, true));
            A11.add(AbstractC62095UbH.A00(A07, migColorScheme, C2a9.A0H(c2kw, 2132020216), new C50715PKl(this, 13), new C50715PKl(this, 14)));
            c2kw.A0A(-1878061258);
            C130986io A042 = AbstractC62095UbH.A04(fbUserSession, c2kw, A0K, migColorScheme, map, new C58174Sko(this, 4), new C58174Sko(this, 5));
            if (A042 != null) {
                A11.add(A042);
            }
            boolean A112 = AnonymousClass002.A11(A05.A00);
            String A0H = C2a9.A0H(c2kw, 2132020217);
            InterfaceC102348j4H interfaceC102348j4H = this.A0A;
            A11.add(new C1Ys(AbstractC62095UbH.A01(fbUserSession, A0K, migColorScheme, A0H, "NewCallContactPicker", A09, A0x, map, interfaceC102348j4H != null ? new C58110Sjk(16, interfaceC102348j4H, A05, A002) : null, null, new VRW(this, 19), new C58169Skj(this, 2), new C58169Skj(this, 3), 120, A112, true), AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, 32746, false, true, false, true, false));
            Object A0q = C5NA.A0q(A00);
            boolean A1a = AbstractC166108Oq.A1a(list2);
            boolean z = this.A0D;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0B;
            InterfaceC102348j4H interfaceC102348j4H3 = this.A0C;
            C57931Sgp c57931Sgp = this.A02;
            String str = this.A05;
            EnumC60758TsG enumC60758TsG = this.A01;
            if (A1a) {
                String A0H2 = C2a9.A0H(c2kw, 2132020214);
                String A0H3 = C2a9.A0H(c2kw, 2132020219);
                EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
                C61176TzA c61176TzA = new C61176TzA();
                c61176TzA.A01 = A0H2;
                c61176TzA.A00 = enumC34401pt;
                c61176TzA.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A1V;
                C61176TzA c61176TzA2 = new C61176TzA();
                c61176TzA2.A01 = A0H3;
                c61176TzA2.A00 = enumC34401pt2;
                c61176TzA2.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C61176TzA c61176TzA3 = c61176TzA;
                if (z) {
                    c61176TzA3 = c61176TzA2;
                    c61176TzA2 = c61176TzA;
                }
                List asList = Arrays.asList(c61176TzA3, c61176TzA2);
                C64232VWf c64232VWf = new C64232VWf(A0q, fbUserSession, 3);
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : asList) {
                    C61176TzA c61176TzA4 = (C61176TzA) obj;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (AnonymousClass001.A1T(c64232VWf.invoke(it.next(), Boolean.valueOf(c61176TzA4.A02)))) {
                                break;
                            }
                        }
                    }
                    A113.add(obj);
                }
                if (!A113.isEmpty()) {
                    C1Yw A072 = AbstractC46112Zk.A07(c23j);
                    long A093 = AbstractC166118Or.A09();
                    C1Yw A094 = MigColorScheme.A09(AbstractC57877Sfw.A0S(AbstractC46112Zk.A0E(AbstractC46112Zk.A09(A072, C5N9.A0Z(A093)), C5N9.A0Z(A093)), A093), migColorScheme);
                    C1Z2 A0a = AbstractC23098Bag.A0a();
                    C2ZY c2zy = C2ZY.A04;
                    C1Yw A0o2 = AbstractC43162Ke.A0o(A094, A0a, C1Z2.A06(c2zy));
                    ArrayList A114 = AnonymousClass001.A11();
                    C61176TzA c61176TzA5 = (C61176TzA) A113.get(0);
                    CharSequence charSequence = c61176TzA5.A01;
                    EnumC34401pt enumC34401pt3 = c61176TzA5.A00;
                    C43582Lz c43582Lz = new C43582Lz(null, null, new PPT(c61176TzA5, list2, interfaceC102348j4H2, interfaceC102348j4H3, 6));
                    C1Yw A043 = AbstractC46272aC.A04(AbstractC46112Zk.A02(c23j), new VVT(c57931Sgp, list2, c61176TzA5, enumC60758TsG, str, 3));
                    C9q9 c9q9 = C9q9.A03;
                    C8UT c8ut = C8UT.A02;
                    A114.add(new C25019CPh(fbUserSession, enumC34401pt3, c43582Lz, A043, c9q9, c8ut, migColorScheme, charSequence, null, true));
                    C61176TzA c61176TzA6 = (C61176TzA) AbstractC65056Vlv.A0p(A113, 1);
                    if (c61176TzA6 != null) {
                        A114.add(new C25026CPo(null, c61176TzA6.A00, new C43582Lz(null, null, new PPT(c61176TzA6, list2, interfaceC102348j4H2, interfaceC102348j4H3, 7)), AbstractC46272aC.A04(AbstractC23098Bag.A0N(AbstractC46112Zk.A02(c23j), c2zy), new VVT(c57931Sgp, list2, c61176TzA6, enumC60758TsG, str, 3)), c9q9, c8ut, migColorScheme, c61176TzA6.A01, null, C0PC.A00, Integer.MIN_VALUE, true));
                    }
                    A11.add(new C43342Ky(A0o2, null, null, null, null, null, null, null, A114, false));
                }
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
