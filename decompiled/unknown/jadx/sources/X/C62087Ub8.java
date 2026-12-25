package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.msys.FriendingEntrypointType;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ub8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62087Ub8 {
    public C42968Loc A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final UWR A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final AbstractC06590Wk A0F;
    public final EnumC178188qO A0G;
    public final String A0H;
    public final Function0 A0I;

    public C62087Ub8(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Integer num, String str, Function0 function0) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A0F = abstractC06590Wk;
        this.A0B = num;
        this.A0I = function0;
        this.A0E = str;
        boolean equals = "INBOX_LOW_COUNT".equals(str);
        this.A0G = equals ? EnumC178188qO.A0i : EnumC178188qO.A0j;
        this.A0C = FriendingEntrypointType.A00(equals ? 3 : 15);
        this.A0H = num.intValue() != 0 ? "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV" : equals ? "MESSENGER_INBOX" : "MESSENGER_INBOX_ALL_COUNT";
        this.A0D = equals ? "PYMK_MESSENGER_INBOX" : "PYMK_MESSENGER_INBOX_ALL_COUNT";
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 33046);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 180363);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17534);
        this.A06 = C57762wR.A00(17275);
        this.A07 = AbstractC57876Sfv.A0L();
        this.A04 = C57762wR.A00(131216);
        this.A05 = C57762wR.A00(180300);
        this.A0A = new UWR(fbUserSession, num, str);
    }

    public static final VYD A00(C62087Ub8 c62087Ub8, Integer num) {
        C409127t c409127t = (C409127t) AbstractC213519w.A0l(c62087Ub8.A07);
        FbUserSession fbUserSession = c62087Ub8.A02;
        if (!c409127t.A06(fbUserSession)) {
            return C62795Up9.A00;
        }
        InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) c62087Ub8.A0I.invoke();
        if (interfaceC164068Fv == null || !C20476A5b.A03(fbUserSession, c62087Ub8.A01(num))) {
            return C62794Up8.A00;
        }
        C62793Up7 c62793Up7 = new C62793Up7();
        c62793Up7.A00 = interfaceC164068Fv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62793Up7;
    }

    private final EnumC200049tH A01(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return this.A0B.intValue() != 0 ? EnumC200049tH.A0B : EnumC200049tH.A05;
        }
        if (intValue == 1) {
            return this.A0B.intValue() != 0 ? EnumC200049tH.A02 : EnumC200049tH.A04;
        }
        throw AbstractC213519w.A1A();
    }

    public static final URT A02(C61446U9k c61446U9k) {
        C65054Vlt.A17(c61446U9k, 0);
        String str = c61446U9k.A09;
        String str2 = c61446U9k.A08;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c61446U9k.A0A;
        return new URT(null, false, c61446U9k.A05, null, null, str, str2, str3, c61446U9k.A0B, null, null, null, null, null, C92368fay.A00, c61446U9k.A0D, 0, 0L, false, true, false);
    }

    private final URT A03(String str) {
        Object obj;
        Iterator<E> it = ((C44972Sw) AbstractC213519w.A0l(this.A03)).A0A().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((URT) obj).A0E.equals(str)) {
                break;
            }
        }
        return (URT) obj;
    }

    public static final C178108qF A04(C61446U9k c61446U9k, int i) {
        C65054Vlt.A17(c61446U9k, 0);
        String str = c61446U9k.A09;
        String str2 = c61446U9k.A08;
        if (str2 == null) {
            str2 = "";
        }
        return new C178108qF(null, c61446U9k.A03, c61446U9k.A04, str, str2, c61446U9k.A0A, c61446U9k.A0B, null, null, null, null, null, C92368fay.A00, c61446U9k.A0D, 0, i, false, true);
    }

    public static final void A05(C62087Ub8 c62087Ub8) {
        if (c62087Ub8.A0B == C0PC.A00 && "INBOX_ALL_COUNT".equals(c62087Ub8.A0E)) {
            ((C409227u) AbstractC213519w.A0l(c62087Ub8.A06)).A0B();
        }
    }

    public static final void A06(C62087Ub8 c62087Ub8, URT urt, Function0 function0) {
        if (urt.A04 == C0PC.A00) {
            C13Y c13y = c62087Ub8.A03;
            C44972Sw c44972Sw = (C44972Sw) AbstractC213519w.A0l(c13y);
            String str = urt.A0E;
            c44972Sw.A0I(str, c62087Ub8.A0H, null, null, null);
            c62087Ub8.A0A.A01(EnumC51982lA.A0Z, EnumC51982lA.A0a, urt);
            ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(c62087Ub8.A09)).A0F(c62087Ub8.A0E, str, new C71921Yr3(1));
            URT A03 = c62087Ub8.A03(str);
            if (A03 != null) {
                C44972Sw c44972Sw2 = (C44972Sw) AbstractC213519w.A0l(c13y);
                Integer num = C0PC.A01;
                String str2 = A03.A0E;
                String str3 = A03.A0A;
                String str4 = A03.A0B;
                boolean z = A03.A0I;
                int i = A03.A00;
                String str5 = A03.A0D;
                List list = A03.A0G;
                List list2 = A03.A0H;
                long j = A03.A01;
                String str6 = A03.A07;
                Boolean bool = A03.A03;
                Long l = A03.A06;
                Long l2 = A03.A05;
                boolean z2 = A03.A0K;
                String str7 = A03.A08;
                String str8 = A03.A09;
                String str9 = A03.A0F;
                String str10 = A03.A0C;
                boolean z3 = A03.A0J;
                C22407B6n c22407B6n = A03.A02;
                C65054Vlt.A14(str3);
                c44972Sw2.A0G(A03, new URT(c22407B6n, bool, num, l, l2, str2, str3, str4, str5, str6, str7, str8, str9, str10, list, list2, i, j, z, z2, z3));
            }
            function0.invoke();
        }
    }

    public static final void A07(C62087Ub8 c62087Ub8, URT urt, Function0 function0) {
        if (urt.A04 == C0PC.A00) {
            ((C44972Sw) AbstractC213519w.A0l(c62087Ub8.A03)).A0K(urt.A0E, c62087Ub8.A0H, null, null);
            UWR uwr = c62087Ub8.A0A;
            EnumC51982lA enumC51982lA = EnumC51982lA.A0h;
            uwr.A01(enumC51982lA, enumC51982lA, urt);
            function0.invoke();
        }
        GrowthPromotionUnitRepository growthPromotionUnitRepository = (GrowthPromotionUnitRepository) AbstractC213519w.A0l(c62087Ub8.A09);
        String str = c62087Ub8.A0E;
        String str2 = urt.A0E;
        growthPromotionUnitRepository.A0E(str, str2);
        URT A03 = c62087Ub8.A03(str2);
        if (A03 != null) {
            ((C44972Sw) AbstractC213519w.A0l(c62087Ub8.A03)).A0F(A03);
        }
    }

    public static final void A08(C62087Ub8 c62087Ub8, String str, Function1 function1) {
        C61957UUw.A00.A00(c62087Ub8.A01, c62087Ub8.A02, C5N9.A0d(str), new VUW(function1, c62087Ub8, 21));
    }

    public final void A09() {
        if (this.A0B == C0PC.A00 && "INBOX_ALL_COUNT".equals(this.A0E)) {
            ((C409227u) AbstractC213519w.A0l(this.A06)).A0F(this.A02);
        }
    }

    public final void A0A(View view, URT urt, MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A17(urt, 0);
        A05(this);
        int intValue = urt.A04.intValue();
        if (intValue == 0) {
            A06(this, urt, new C64000VNg(migColorScheme, view, 7));
            function0.invoke();
            return;
        }
        if (intValue != 1) {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        UWR uwr = this.A0A;
        UWR.A00(uwr);
        FbUserSession fbUserSession = uwr.A02;
        EnumC51982lA enumC51982lA = EnumC51982lA.A1K;
        String str = urt.A0E;
        C43087Lrv.A00(enumC51982lA, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(AbstractC06760Xh.A00(), fbUserSession, urt, false));
        A08(this, str, KD9.A0v(64));
    }

    public final void A0B(View view, C178108qF c178108qF, MigColorScheme migColorScheme, String str, Function0 function0) {
        String str2 = str;
        C65054Vlt.A17(c178108qF, 0);
        C65054Vlt.A0v(migColorScheme);
        A05(this);
        Context context = this.A01;
        C178108qF c178108qF2 = c178108qF;
        if (!c178108qF.A0G) {
            EnumC21691Bi enumC21691Bi = c178108qF.A03;
            int ordinal = enumC21691Bi.ordinal();
            if (ordinal == 5) {
                c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261439, false);
                C44972Sw.A04(context, (C44972Sw) AbstractC213519w.A0l(this.A03), c178108qF.A0C, this.A0C, this.A0D, null, null);
                C61960UUz.A00.A00(view, null, c178108qF, migColorScheme);
                function0.invoke();
            } else if (ordinal == 4) {
                c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261439, false);
                ((C44972Sw) AbstractC213519w.A0l(this.A03)).A0J(c178108qF.A0C, this.A0C, null, null);
                C61960UUz.A00.A00(view, null, c178108qF, migColorScheme);
            }
        }
        EnumC21691Bi enumC21691Bi2 = c178108qF2.A03;
        EnumC21691Bi enumC21691Bi3 = EnumC21691Bi.OUTGOING_REQUEST;
        UWR uwr = this.A0A;
        if (enumC21691Bi2 == enumC21691Bi3) {
            C178228qS c178228qS = uwr.A05;
            FbUserSession fbUserSession = uwr.A02;
            EnumC178188qO enumC178188qO = uwr.A01;
            if (str == null) {
                str2 = "";
            }
            c178228qS.A02(enumC178188qO, fbUserSession, c178108qF, str2);
        } else {
            uwr.A05.A00(uwr.A01, uwr.A02, c178108qF);
        }
        ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(this.A09)).A0F(this.A0E, c178108qF.A0C, new C71890YqX(c178108qF2, 0));
    }

    public final void A0C(C178108qF c178108qF, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(migColorScheme);
        C42968Loc c42968Loc = this.A00;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        this.A00 = null;
        C63042UtD c63042UtD = new C63042UtD(this, c178108qF, str);
        AbstractC06590Wk abstractC06590Wk = this.A0F;
        LGL A00 = C42968Loc.A00(abstractC06590Wk);
        A00.A04 = migColorScheme;
        A00.A05 = ImmutableList.of((Object) new C43747MCq(EnumC34401pt.A3V, this.A01.getString(2132035402), 60));
        A00.A03 = c63042UtD;
        C42968Loc c42968Loc2 = new C42968Loc(A00);
        this.A00 = c42968Loc2;
        c42968Loc2.A03();
        abstractC06590Wk.A0t();
        C42968Loc c42968Loc3 = this.A00;
        if (c42968Loc3 != null) {
            c42968Loc3.A02();
        }
    }

    public final void A0D(C178108qF c178108qF, String str) {
        C65054Vlt.A17(c178108qF, 0);
        A05(this);
        C44972Sw c44972Sw = (C44972Sw) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A02;
        String str2 = c178108qF.A0C;
        c44972Sw.A0E(fbUserSession, str2, this.A0D, null, null);
        UWR uwr = this.A0A;
        if (uwr.A06.intValue() != 0) {
            AbstractC213519w.A0l(uwr.A04);
            FbUserSession fbUserSession2 = uwr.A02;
            long parseLong = Long.parseLong(str2);
            String str3 = uwr.A07;
            if (str == null) {
                str = "";
            }
            C178218qR.A0C(fbUserSession2, str3, str, parseLong);
        } else {
            C178228qS c178228qS = uwr.A05;
            FbUserSession fbUserSession3 = uwr.A02;
            EnumC178188qO enumC178188qO = uwr.A01;
            if (str == null) {
                str = "";
            }
            c178228qS.A03(enumC178188qO, fbUserSession3, c178108qF, str);
        }
        ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(this.A09)).A0E(this.A0E, str2);
        ((C61428U8s) AbstractC213519w.A0l(this.A08)).A01(str2);
    }

    public final void A0E(String str, Integer num) {
        C65054Vlt.A14(num);
        A09();
        VYD A00 = A00(this, num);
        if (A00 instanceof C62793Up7) {
            C61774UMq c61774UMq = (C61774UMq) AbstractC213519w.A0l(this.A05);
            FbUserSession fbUserSession = this.A02;
            c61774UMq.A00(this.A01, this.A0G, UBE.A00(A01(num)), fbUserSession, ((C62793Up7) A00).A00, str);
            return;
        }
        if (A00.equals(C62794Up8.A00)) {
            ((C42580Lfx) AbstractC213519w.A0l(this.A04)).A00(this.A0F, this.A0G, this.A02, null, null, null, str);
        } else {
            if (!A00.equals(C62795Up9.A00)) {
                throw AbstractC213519w.A1A();
            }
            A08(this, str, KD9.A0v(64));
        }
    }
}
