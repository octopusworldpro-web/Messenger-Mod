package X;

import android.content.Context;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60034TbB extends AbstractC24801Rh {
    public static final CallerContext A0j = CallerContext.A0A("StatusBubbleWidget");
    public static final List A0k = AbstractC213619x.A0o(Integer.valueOf(EnumC95350gbX.A06.color), Integer.valueOf(EnumC95350gbX.A0G.color));
    public static final java.util.Map A0l = AbstractC213519w.A11();
    public final float A00;
    public final float A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;
    public final C95829glb A04;
    public final C62083Ub4 A05;
    public final C97932hRL A06;
    public final C62078Uaw A07;
    public final User A08;
    public final Boolean A09;
    public final String A0A;
    public final String A0B;
    public final java.util.Map A0C;
    public final java.util.Map A0D;
    public final java.util.Set A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function0 A0H;
    public final Function0 A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function0 A0M;
    public final Function0 A0N;
    public final Function0 A0O;
    public final Function1 A0P;
    public final Function1 A0Q;
    public final Function1 A0R;
    public final Function1 A0S;
    public final Function1 A0T;
    public final Function1 A0U;
    public final InterfaceC102348j4H A0V;
    public final InterfaceC102348j4H A0W;
    public final InterfaceC102348j4H A0X;
    public final InterfaceC102348j4H A0Y;
    public final InterfaceC102348j4H A0Z;
    public final InterfaceC87864aF A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;

    public /* synthetic */ C60034TbB(FbUserSession fbUserSession, MigColorScheme migColorScheme, C95829glb c95829glb, C62083Ub4 c62083Ub4, C97932hRL c97932hRL, C62078Uaw c62078Uaw, User user, Boolean bool, String str, String str2, java.util.Map map, java.util.Map map2, java.util.Set set, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C95829glb c95829glb2 = c95829glb;
        C62083Ub4 c62083Ub42 = c62083Ub4;
        C62078Uaw c62078Uaw2 = c62078Uaw;
        Boolean bool2 = bool;
        String str3 = str2;
        Function0 function011 = function03;
        Function0 function012 = function04;
        Function0 function013 = function05;
        Function0 function014 = function06;
        Function0 function015 = function07;
        Function0 function016 = function08;
        Function0 function017 = function09;
        Function0 function018 = function010;
        Function1 function17 = function14;
        Function1 function18 = function15;
        Function1 function19 = function16;
        InterfaceC102348j4H interfaceC102348j4H6 = interfaceC102348j4H3;
        InterfaceC102348j4H interfaceC102348j4H7 = interfaceC102348j4H4;
        InterfaceC102348j4H interfaceC102348j4H8 = interfaceC102348j4H5;
        InterfaceC87864aF interfaceC87864aF2 = interfaceC87864aF;
        float f2 = f;
        boolean z6 = z;
        boolean z7 = z3;
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        Function1 function110 = function1;
        Function1 function111 = function12;
        Function1 function112 = function13;
        Function0 function019 = function0;
        java.util.Set set2 = set;
        InterfaceC102348j4H interfaceC102348j4H9 = interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H10 = interfaceC102348j4H2;
        Function0 function020 = function02;
        String str4 = (i & 16) != 0 ? null : str;
        z6 = (i & 32) != 0 ? true : z6;
        boolean A1U = AbstractC27618Dvy.A1U(i & 128, z2);
        map3 = (i & 256) != 0 ? C92366faw.A00 : map3;
        map4 = (i & 512) != 0 ? C92366faw.A00 : map4;
        z7 = (i & 1024) != 0 ? true : z7;
        function110 = (i & 2048) != 0 ? KD9.A0v(440) : function110;
        function111 = (i & 4096) != 0 ? KD9.A0v(441) : function111;
        function112 = (i & 8192) != 0 ? KD9.A0v(442) : function112;
        function019 = (i & 16384) != 0 ? AbstractC23093Bab.A10(908) : function019;
        function17 = (i & 32768) != 0 ? null : function17;
        set2 = (i & 65536) != 0 ? C92365fav.A00 : set2;
        interfaceC102348j4H9 = (131072 & i) != 0 ? C58176Skq.A01(77) : interfaceC102348j4H9;
        interfaceC102348j4H10 = (262144 & i) != 0 ? C58176Skq.A01(78) : interfaceC102348j4H10;
        function020 = (524288 & i) != 0 ? AbstractC23093Bab.A10(909) : function020;
        interfaceC87864aF2 = (1048576 & i) != 0 ? null : interfaceC87864aF2;
        function011 = (2097152 & i) != 0 ? null : function011;
        boolean A1U2 = AbstractC27618Dvy.A1U(4194304 & i, z4);
        interfaceC102348j4H6 = (8388608 & i) != 0 ? null : interfaceC102348j4H6;
        interfaceC102348j4H7 = (16777216 & i) != 0 ? null : interfaceC102348j4H7;
        interfaceC102348j4H8 = (33554432 & i) != 0 ? null : interfaceC102348j4H8;
        function18 = (67108864 & i) != 0 ? null : function18;
        function19 = (134217728 & i) != 0 ? null : function19;
        f2 = (268435456 & i) != 0 ? 1.0f : f2;
        function012 = (1073741824 & i) != 0 ? null : function012;
        function013 = (i & Integer.MIN_VALUE) != 0 ? null : function013;
        boolean A1U3 = AbstractC27618Dvy.A1U(i2 & 1, z5);
        function014 = (i2 & 2) != 0 ? null : function014;
        bool2 = (i2 & 4) != 0 ? null : bool2;
        function015 = (i2 & 256) != 0 ? null : function015;
        function016 = (i2 & 512) != 0 ? null : function016;
        function017 = (i2 & 1024) != 0 ? null : function017;
        str3 = (i2 & 2048) != 0 ? null : str3;
        c62078Uaw2 = (i2 & 4096) != 0 ? null : c62078Uaw2;
        function018 = (i2 & 8192) != 0 ? null : function018;
        c95829glb2 = (i2 & 16384) != 0 ? null : c95829glb2;
        c62083Ub42 = (i2 & 32768) != 0 ? null : c62083Ub42;
        AbstractC213819z.A1G(fbUserSession, migColorScheme, user, c97932hRL);
        C65054Vlt.A11(map3);
        C65054Vlt.A12(map4);
        C65054Vlt.A17(function110, 11);
        AbstractC23097Baf.A1U(function111, function112);
        C65054Vlt.A17(function019, 14);
        AbstractC27620Dw0.A1K(set2, 16, interfaceC102348j4H9);
        AbstractC57879Sfy.A1W(interfaceC102348j4H10, function020);
        this.A02 = fbUserSession;
        this.A03 = migColorScheme;
        this.A08 = user;
        this.A06 = c97932hRL;
        this.A0B = str4;
        this.A0h = z6;
        this.A0b = z6;
        this.A0f = A1U;
        this.A0C = map3;
        this.A0D = map4;
        this.A0g = z7;
        this.A0T = function110;
        this.A0P = function111;
        this.A0Q = function112;
        this.A0K = function019;
        this.A0S = function17;
        this.A0E = set2;
        this.A0W = interfaceC102348j4H9;
        this.A0V = interfaceC102348j4H10;
        this.A0O = function020;
        this.A0a = interfaceC87864aF2;
        this.A0I = function011;
        this.A0c = A1U2;
        this.A0Y = interfaceC102348j4H6;
        this.A0Z = interfaceC102348j4H7;
        this.A0X = interfaceC102348j4H8;
        this.A0R = function18;
        this.A0U = function19;
        this.A00 = f2;
        this.A0d = true;
        this.A0F = function012;
        this.A0J = function013;
        this.A0i = A1U3;
        this.A0M = function014;
        this.A09 = bool2;
        this.A0e = true;
        this.A0L = function015;
        this.A0G = function016;
        this.A0H = function017;
        this.A0A = str3;
        this.A07 = c62078Uaw2;
        this.A0N = function018;
        this.A04 = c95829glb2;
        this.A05 = c62083Ub42;
        this.A01 = 1.0f;
    }

    public static final float A06(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC15320s4);
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702559932651L : 72342496404712861L)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702559867114L : 72342496404385176L) ? 124.0f : 100.0f;
        }
        return 100.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a8, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342779867050662L) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e9, code lost:
    
        if (r0 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0304, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496407727544L) != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A07(C25651We c25651We, C95829glb c95829glb, C60034TbB c60034TbB, C62083Ub4 c62083Ub4, C1Z2 c1z2, long j, boolean z) {
        boolean z2;
        boolean z3;
        InterfaceC71778YoF A04;
        long j2;
        Function0 function0 = c60034TbB.A0L;
        C62078Uaw c62078Uaw = c60034TbB.A07;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC46112Zk.A0R(AbstractC57876Sfv.A0T(c25651We, C1Yw.A02), c2lq), j);
        if (c1z2 != null) {
            A09 = AbstractC43162Ke.A0C(A09, c1z2.A00);
        }
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(A09), false);
        if (function0 != null || c62078Uaw != null) {
            A0c = AbstractC46272aC.A01(A0c, new C64112VRo(c62078Uaw, function0, 61));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C57822wX.A01(263266);
        FbUserSession fbUserSession = c60034TbB.A02;
        int A01 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(fbUserSession, 0), 72624254843291741L);
        float BkM = (float) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73187204797235493L);
        if (Math.abs(BkM) > Float.MAX_VALUE || BkM <= 0.0f) {
            BkM = 0.15f;
        } else if (BkM > 0.5f) {
            BkM = 0.5f;
        }
        C97932hRL c97932hRL = c60034TbB.A06;
        List list = c97932hRL.A06;
        boolean z4 = (list.isEmpty() || c97932hRL.A0B) ? false : true;
        C57822wX.A01(263267);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321065249948394L);
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        C57762wR A00 = C57762wR.A00(17246);
        boolean z5 = c97932hRL.A0A;
        if (z5) {
            A00.DrS();
            int A03 = C4NB.A03(enumC15320s4, 1);
            if (A03 == 1) {
                A04 = C59412zN.A04();
                j2 = 72342702563799313L;
            } else if (A03 == 0) {
                A04 = C59412zN.A04();
                j2 = 72342496408186301L;
            }
            boolean A0C2 = MobileConfigUnsafeContext.A0C(A04, j2);
            z2 = true;
        }
        z2 = false;
        if (!z5) {
            A00.DrS();
            C65054Vlt.A14(enumC15320s4);
            if (enumC15320s4 != EnumC15320s4.A05 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702562488585L)) {
                A00.DrS();
                if (enumC15320s4 == EnumC15320s4.A09) {
                }
            }
            z3 = true;
            boolean z6 = !list.isEmpty() && c97932hRL.A08.isEmpty() && (c97932hRL.A0B || c97932hRL.A07.isEmpty());
            C56662uH c56662uH = C60041TbI.A0R;
            MigColorScheme migColorScheme = c60034TbB.A03;
            User user = c60034TbB.A08;
            long A0e = C2LC.A0e(200.0f);
            long A032 = KD9.A03(A06(fbUserSession, enumC15320s4));
            String str = c60034TbB.A0B;
            Function0 function02 = c60034TbB.A0N;
            boolean z7 = c97932hRL.A0B;
            int size = c97932hRL.A07.size();
            List list2 = c97932hRL.A08;
            StatusElementModel statusElementModel = c97932hRL.A02;
            String A012 = statusElementModel == null ? statusElementModel.A01() : null;
            Function0 function03 = c60034TbB.A0G;
            Function0 function04 = c60034TbB.A0H;
            String str2 = c60034TbB.A0A;
            C65054Vlt.A14(migColorScheme);
            C65054Vlt.A0v(user);
            C60041TbI c60041TbI = new C60041TbI();
            c60041TbI.A05 = fbUserSession;
            c60041TbI.A06 = migColorScheme;
            c60041TbI.A09 = user;
            c60041TbI.A03 = A0e;
            c60041TbI.A04 = A032;
            c60041TbI.A0D = list;
            c60041TbI.A01 = A01;
            c60041TbI.A0L = z5;
            c60041TbI.A0C = str;
            c60041TbI.A0M = A0C;
            c60041TbI.A0N = z6;
            c60041TbI.A08 = c62078Uaw;
            c60041TbI.A0H = function02;
            c60041TbI.A0O = z3;
            c60041TbI.A0J = z7;
            c60041TbI.A02 = size;
            c60041TbI.A0E = list2;
            c60041TbI.A0A = A012;
            c60041TbI.A0I = z2;
            c60041TbI.A0F = function03;
            c60041TbI.A0G = function04;
            c60041TbI.A0B = str2;
            c60041TbI.A00 = BkM;
            c60041TbI.A0K = z4;
            c60041TbI.A07 = c62083Ub4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60041TbI);
            boolean z8 = c60034TbB.A0h;
            boolean z9 = c60034TbB.A0b;
            boolean z10 = c60034TbB.A0f;
            java.util.Map map = c60034TbB.A0C;
            java.util.Map map2 = c60034TbB.A0D;
            boolean z11 = c60034TbB.A0g;
            Function1 function1 = c60034TbB.A0T;
            Function1 function12 = c60034TbB.A0P;
            Function1 function13 = c60034TbB.A0Q;
            Function0 function05 = c60034TbB.A0K;
            Function1 function14 = c60034TbB.A0S;
            java.util.Set set = c60034TbB.A0E;
            InterfaceC102348j4H interfaceC102348j4H = c60034TbB.A0W;
            InterfaceC102348j4H interfaceC102348j4H2 = c60034TbB.A0V;
            Function0 function06 = c60034TbB.A0O;
            InterfaceC87864aF interfaceC87864aF = c60034TbB.A0a;
            Function0 function07 = c60034TbB.A0I;
            boolean z12 = c60034TbB.A0c;
            InterfaceC102348j4H interfaceC102348j4H3 = c60034TbB.A0Y;
            InterfaceC102348j4H interfaceC102348j4H4 = c60034TbB.A0Z;
            InterfaceC102348j4H interfaceC102348j4H5 = c60034TbB.A0X;
            Function1 function15 = c60034TbB.A0R;
            Function1 function16 = c60034TbB.A0U;
            boolean z13 = c60034TbB.A0d;
            Function0 function08 = c60034TbB.A0F;
            Function0 function09 = c60034TbB.A0J;
            boolean z14 = c60034TbB.A0i;
            Function0 function010 = c60034TbB.A0M;
            Boolean bool = c60034TbB.A09;
            boolean z15 = c60034TbB.A0e;
            float f = c60034TbB.A01;
            AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, c97932hRL);
            C65054Vlt.A0z(map);
            C65054Vlt.A10(map2);
            C65054Vlt.A12(function1);
            AbstractC166128Os.A19(function12, function13, function05);
            AbstractC27620Dw0.A1J(set, 14, interfaceC102348j4H);
            AbstractC27620Dw0.A1K(interfaceC102348j4H2, 16, function06);
            C60047TbO c60047TbO = new C60047TbO();
            c60047TbO.A02 = fbUserSession;
            c60047TbO.A03 = migColorScheme;
            c60047TbO.A06 = c97932hRL;
            c60047TbO.A0a = z8;
            c60047TbO.A0U = z9;
            c60047TbO.A0Y = z10;
            c60047TbO.A09 = map;
            c60047TbO.A0A = map2;
            c60047TbO.A0Z = z11;
            c60047TbO.A0M = function1;
            c60047TbO.A0I = function12;
            c60047TbO.A0J = function13;
            c60047TbO.A0F = function05;
            c60047TbO.A0L = function14;
            c60047TbO.A0B = set;
            c60047TbO.A0P = interfaceC102348j4H;
            c60047TbO.A0O = interfaceC102348j4H2;
            c60047TbO.A0H = function06;
            c60047TbO.A0T = interfaceC87864aF;
            c60047TbO.A0D = function07;
            c60047TbO.A0V = z12;
            c60047TbO.A0R = interfaceC102348j4H3;
            c60047TbO.A0S = interfaceC102348j4H4;
            c60047TbO.A0Q = interfaceC102348j4H5;
            c60047TbO.A0K = function15;
            c60047TbO.A0N = function16;
            c60047TbO.A01 = 50.0f;
            c60047TbO.A0c = z;
            c60047TbO.A04 = c95829glb;
            c60047TbO.A0W = z13;
            c60047TbO.A0C = function08;
            c60047TbO.A0E = function09;
            c60047TbO.A0b = z14;
            c60047TbO.A0G = function010;
            c60047TbO.A08 = bool;
            c60047TbO.A0X = z15;
            c60047TbO.A07 = c62078Uaw;
            c60047TbO.A05 = c62083Ub4;
            c60047TbO.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60047TbO);
            return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        z3 = false;
        if (list.isEmpty()) {
        }
        C56662uH c56662uH2 = C60041TbI.A0R;
        MigColorScheme migColorScheme2 = c60034TbB.A03;
        User user2 = c60034TbB.A08;
        long A0e2 = C2LC.A0e(200.0f);
        long A0322 = KD9.A03(A06(fbUserSession, enumC15320s4));
        String str3 = c60034TbB.A0B;
        Function0 function022 = c60034TbB.A0N;
        boolean z72 = c97932hRL.A0B;
        int size2 = c97932hRL.A07.size();
        List list22 = c97932hRL.A08;
        StatusElementModel statusElementModel2 = c97932hRL.A02;
        if (statusElementModel2 == null) {
        }
        Function0 function032 = c60034TbB.A0G;
        Function0 function042 = c60034TbB.A0H;
        String str22 = c60034TbB.A0A;
        C65054Vlt.A14(migColorScheme2);
        C65054Vlt.A0v(user2);
        C60041TbI c60041TbI2 = new C60041TbI();
        c60041TbI2.A05 = fbUserSession;
        c60041TbI2.A06 = migColorScheme2;
        c60041TbI2.A09 = user2;
        c60041TbI2.A03 = A0e2;
        c60041TbI2.A04 = A0322;
        c60041TbI2.A0D = list;
        c60041TbI2.A01 = A01;
        c60041TbI2.A0L = z5;
        c60041TbI2.A0C = str3;
        c60041TbI2.A0M = A0C;
        c60041TbI2.A0N = z6;
        c60041TbI2.A08 = c62078Uaw;
        c60041TbI2.A0H = function022;
        c60041TbI2.A0O = z3;
        c60041TbI2.A0J = z72;
        c60041TbI2.A02 = size2;
        c60041TbI2.A0E = list22;
        c60041TbI2.A0A = A012;
        c60041TbI2.A0I = z2;
        c60041TbI2.A0F = function032;
        c60041TbI2.A0G = function042;
        c60041TbI2.A0B = str22;
        c60041TbI2.A00 = BkM;
        c60041TbI2.A0K = z4;
        c60041TbI2.A07 = c62083Ub4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60041TbI2);
        boolean z82 = c60034TbB.A0h;
        boolean z92 = c60034TbB.A0b;
        boolean z102 = c60034TbB.A0f;
        java.util.Map map3 = c60034TbB.A0C;
        java.util.Map map22 = c60034TbB.A0D;
        boolean z112 = c60034TbB.A0g;
        Function1 function17 = c60034TbB.A0T;
        Function1 function122 = c60034TbB.A0P;
        Function1 function132 = c60034TbB.A0Q;
        Function0 function052 = c60034TbB.A0K;
        Function1 function142 = c60034TbB.A0S;
        java.util.Set set2 = c60034TbB.A0E;
        InterfaceC102348j4H interfaceC102348j4H6 = c60034TbB.A0W;
        InterfaceC102348j4H interfaceC102348j4H22 = c60034TbB.A0V;
        Function0 function062 = c60034TbB.A0O;
        InterfaceC87864aF interfaceC87864aF2 = c60034TbB.A0a;
        Function0 function072 = c60034TbB.A0I;
        boolean z122 = c60034TbB.A0c;
        InterfaceC102348j4H interfaceC102348j4H32 = c60034TbB.A0Y;
        InterfaceC102348j4H interfaceC102348j4H42 = c60034TbB.A0Z;
        InterfaceC102348j4H interfaceC102348j4H52 = c60034TbB.A0X;
        Function1 function152 = c60034TbB.A0R;
        Function1 function162 = c60034TbB.A0U;
        boolean z132 = c60034TbB.A0d;
        Function0 function082 = c60034TbB.A0F;
        Function0 function092 = c60034TbB.A0J;
        boolean z142 = c60034TbB.A0i;
        Function0 function0102 = c60034TbB.A0M;
        Boolean bool2 = c60034TbB.A09;
        boolean z152 = c60034TbB.A0e;
        float f2 = c60034TbB.A01;
        AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme2, c97932hRL);
        C65054Vlt.A0z(map3);
        C65054Vlt.A10(map22);
        C65054Vlt.A12(function17);
        AbstractC166128Os.A19(function122, function132, function052);
        AbstractC27620Dw0.A1J(set2, 14, interfaceC102348j4H6);
        AbstractC27620Dw0.A1K(interfaceC102348j4H22, 16, function062);
        C60047TbO c60047TbO2 = new C60047TbO();
        c60047TbO2.A02 = fbUserSession;
        c60047TbO2.A03 = migColorScheme2;
        c60047TbO2.A06 = c97932hRL;
        c60047TbO2.A0a = z82;
        c60047TbO2.A0U = z92;
        c60047TbO2.A0Y = z102;
        c60047TbO2.A09 = map3;
        c60047TbO2.A0A = map22;
        c60047TbO2.A0Z = z112;
        c60047TbO2.A0M = function17;
        c60047TbO2.A0I = function122;
        c60047TbO2.A0J = function132;
        c60047TbO2.A0F = function052;
        c60047TbO2.A0L = function142;
        c60047TbO2.A0B = set2;
        c60047TbO2.A0P = interfaceC102348j4H6;
        c60047TbO2.A0O = interfaceC102348j4H22;
        c60047TbO2.A0H = function062;
        c60047TbO2.A0T = interfaceC87864aF2;
        c60047TbO2.A0D = function072;
        c60047TbO2.A0V = z122;
        c60047TbO2.A0R = interfaceC102348j4H32;
        c60047TbO2.A0S = interfaceC102348j4H42;
        c60047TbO2.A0Q = interfaceC102348j4H52;
        c60047TbO2.A0K = function152;
        c60047TbO2.A0N = function162;
        c60047TbO2.A01 = 50.0f;
        c60047TbO2.A0c = z;
        c60047TbO2.A04 = c95829glb;
        c60047TbO2.A0W = z132;
        c60047TbO2.A0C = function082;
        c60047TbO2.A0E = function092;
        c60047TbO2.A0b = z142;
        c60047TbO2.A0G = function0102;
        c60047TbO2.A08 = bool2;
        c60047TbO2.A0X = z152;
        c60047TbO2.A07 = c62078Uaw;
        c60047TbO2.A05 = c62083Ub4;
        c60047TbO2.A00 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c60047TbO2);
        return new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01cc, code lost:
    
        if (r7 != false) goto L61;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList arrayList;
        C1XN A01;
        boolean z;
        C1HM A0J;
        C65054Vlt.A17(c2kw, 0);
        C97932hRL c97932hRL = this.A06;
        boolean z2 = c97932hRL.A0A;
        C1Z2 c1z2 = null;
        if (z2) {
            List A15 = C5NA.A15("mood_emoji_placeholder_key", "mood_emoji_key");
            arrayList = AnonymousClass001.A11();
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C1IL c1il = new C1IL(0, 2);
                ArrayList A0w = AbstractC213719y.A0w(c1il);
                Iterator it2 = c1il.iterator();
                while (it2.hasNext()) {
                    C52862mk A07 = C1XH.A07(C0PJ.A0k(A0p, "_", C5N9.A05(it2)));
                    A07.A02(AbstractC23096Bae.A02(A07, AbstractC47012bX.A05));
                    KDA.A0x(A07, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                    A0w.add(A07);
                }
                AbstractC65058Vlx.A1b(A0w, arrayList);
            }
        } else {
            arrayList = null;
        }
        c2kw.A0B(147837570, 0);
        if (arrayList != null) {
            try {
                Interpolator interpolator = C1XH.A00;
                C1XH[] c1xhArr = (C1XH[]) arrayList.toArray(new C1XH[0]);
                A01 = C1XH.A01((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length));
            } catch (Throwable th) {
                throw th;
            }
        } else {
            A01 = null;
        }
        AbstractC52912mp.A00(c2kw, A01);
        c2kw.A08();
        if (!z2) {
            List list = c97932hRL.A07;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (it3.next() instanceof StatusElementModel.StatusAudioElementModel) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        c2kw.A0B(147837571, 0);
        Boolean bool = (Boolean) C2KY.A00(c2kw, new C45206MoP(this, 21, z), new Object[]{Boolean.valueOf(z)});
        boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
        c2kw.A0B(147837572, 0);
        C62083Ub4 c62083Ub4 = this.A05;
        FbUserSession fbUserSession = this.A02;
        YXP yxp = YXP.A00;
        Context context = c2kw.A0E.A0B;
        c2kw.A0B(-1625901193, 0);
        try {
            C62083Ub4 c62083Ub42 = (C62083Ub4) C2KY.A00(c2kw, new C58214SlT(24, context, fbUserSession, c62083Ub4, yxp, A1X), new Object[]{bool, c62083Ub4});
            c2kw.A08();
            c2kw.A0B(-1625901192, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC27617Dvx.A0o(c62083Ub42, 51), new Object[]{c62083Ub42});
            if (c62083Ub4 == null) {
                c62083Ub4 = c62083Ub42;
            }
            c2kw.A08();
            c2kw.A0B(147837573, 0);
            C25651We A0O = KDC.A0O(c2kw, 1.0f);
            c2kw.A0B(147837574, 0);
            AbstractC46222Zx.A00(c2kw, new C70873YXr(A0O, this, 11), new Object[]{Float.valueOf(this.A00)});
            c2kw.A08();
            List list2 = c97932hRL.A07;
            boolean A1a = AbstractC166108Oq.A1a(list2);
            c2kw.A0B(147837575, 0);
            Boolean bool2 = (Boolean) C2KY.A00(c2kw, new C45206MoP(this, 23, A1a), new Object[]{Boolean.valueOf(A1a)});
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(147837576, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C45206MoP(this, 22, A1X2), new Object[]{list2, bool2});
            c2kw.A0B(147837577, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VND(this, 13), new Object[]{list2});
            c2kw.A0B(147837578, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C64084VQm(22, A0x, c2kw, this, A1X2), new Object[]{list2, A0x, bool2});
            if (c97932hRL.A0J) {
                long A0e = C2LC.A0e(350.0f);
                C95829glb c95829glb = this.A04;
                if (!z2 || !A1X2) {
                    c95829glb = null;
                }
                c1z2 = AbstractC23096Bae.A0l(200.0f);
                A0J = A07(A0O, c95829glb, this, c62083Ub4, c1z2, A0e, A1X2);
            } else {
                A0J = AbstractC45133MnC.A0J(new C64240VWn(2, A0x, A17, c62083Ub4, A172, A0O, this, A1X2));
            }
            return (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72342496402681226L) || AbstractC166118Or.A0D(context).fontScale <= 1.0f) ? A0J : new C60104TcJ(A0J, null, 1.0f);
        } finally {
            c2kw.A08();
        }
    }
}
