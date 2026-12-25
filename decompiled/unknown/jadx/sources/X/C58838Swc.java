package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Swc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58838Swc extends ViewModel {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public UQW A05;
    public C4ER A06;
    public C44972Sw A07;
    public C4ES A08;
    public C4IP A09;
    public C2GR A0A;
    public C39061zU A0B;
    public C62815UpT A0C;
    public Integer A0D;
    public Object A0E;
    public String A0F;
    public String A0G;
    public java.util.Set A0H;
    public C0T4 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public InterfaceC27615Dvv A0O;
    public boolean A0P;

    public static final Integer A00(C58838Swc c58838Swc) {
        C173888jC c173888jC;
        Integer num;
        int intValue;
        if (!c58838Swc.A0P) {
            return null;
        }
        C44972Sw c44972Sw = c58838Swc.A07;
        if (c44972Sw.A0A().isEmpty() || (c173888jC = c44972Sw.A0H) == null || (num = c173888jC.A01) == null || (intValue = num.intValue()) <= 0) {
            return null;
        }
        c58838Swc.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c58838Swc.A02), 72342487809404236L)) {
            return Integer.valueOf(intValue);
        }
        return null;
    }

    public static final List A01(C58838Swc c58838Swc) {
        List A1D;
        EnumC60697TrG enumC60697TrG;
        ImmutableList A0A = c58838Swc.A07.A0A();
        int min = Math.min(AbstractC27621Dw1.A07(c58838Swc.A0D), A0A.size());
        UQW uqw = c58838Swc.A05;
        if (uqw == null || (A1D = uqw.A01(A0A)) == null) {
            A1D = AbstractC65056Vlv.A1D(A0A, min);
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        int i = 0;
        for (Object obj : A1D) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            URT urt = (URT) obj;
            String str = urt.A0A;
            String str2 = urt.A0E;
            String str3 = urt.A0D;
            int intValue = urt.A04.intValue();
            if (intValue == 0) {
                enumC60697TrG = EnumC60697TrG.A04;
            } else if (intValue == 1) {
                enumC60697TrG = EnumC60697TrG.A02;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC60697TrG = EnumC60697TrG.A03;
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(urt.A0G);
            String str4 = urt.A07;
            Boolean bool = urt.A03;
            Long l = urt.A06;
            String A002 = C61958UUx.A00.A00(c58838Swc.A01, c58838Swc.A02, urt.A05);
            boolean z = urt.A0J;
            AbstractC213619x.A1O(c58838Swc.A03);
            boolean A003 = UBH.A00(z);
            String str5 = urt.A0B;
            long j = urt.A01;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0x(A00);
            C61445U9j c61445U9j = new C61445U9j();
            c61445U9j.A07 = str;
            c61445U9j.A0A = str2;
            c61445U9j.A09 = str3;
            c61445U9j.A02 = enumC60697TrG;
            c61445U9j.A0B = A00;
            c61445U9j.A00 = i;
            c61445U9j.A05 = str4;
            c61445U9j.A03 = bool;
            c61445U9j.A04 = l;
            c61445U9j.A06 = A002;
            c61445U9j.A0C = A003;
            c61445U9j.A08 = str5;
            c61445U9j.A01 = j;
            c61445U9j.A0D = false;
            i = AbstractC45133MnC.A03(c61445U9j, A0w, i2);
        }
        return A0w;
    }

    public static final List A02(C58838Swc c58838Swc) {
        C2GR c2gr = c58838Swc.A0A;
        ImmutableList CHA = c2gr.CHA(c2gr.A01());
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = CHA.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((C178108qF) next).A0C, next, A15, A11);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C178108qF c178108qF = (C178108qF) next2;
            String str = c178108qF.A08;
            String str2 = c178108qF.A0C;
            String str3 = c178108qF.A0B;
            int ordinal = c178108qF.A03.ordinal();
            EnumC60698TrH enumC60698TrH = ordinal != 5 ? ordinal != 4 ? EnumC60698TrH.A05 : EnumC60698TrH.A03 : EnumC60698TrH.A02;
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(c178108qF.A0E);
            String str4 = c178108qF.A05;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0y(A00);
            C61412U8c c61412U8c = new C61412U8c();
            c61412U8c.A03 = str;
            c61412U8c.A05 = str2;
            c61412U8c.A04 = str3;
            c61412U8c.A01 = enumC60698TrH;
            c61412U8c.A00 = i;
            c61412U8c.A06 = A00;
            c61412U8c.A07 = false;
            c61412U8c.A02 = str4;
            i = AbstractC45133MnC.A03(c61412U8c, A0w, i2);
        }
        return A0w;
    }

    public static final void A03(EnumC60697TrG enumC60697TrG, C61445U9j c61445U9j, C58838Swc c58838Swc) {
        InterfaceC23883BqS interfaceC23883BqS = c58838Swc.A0J;
        UQ8 uq8 = (UQ8) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C61445U9j> interfaceC102337j43 = ((UQ8) interfaceC23883BqS.getValue()).A02;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C61445U9j c61445U9j2 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c61445U9j2.A0A, c61445U9j.A0A)) {
                String str = c61445U9j.A07;
                String str2 = c61445U9j.A0A;
                String str3 = c61445U9j.A09;
                InterfaceC102337j43 interfaceC102337j432 = c61445U9j.A0B;
                int i = c61445U9j.A00;
                String str4 = c61445U9j.A05;
                Boolean bool = c61445U9j.A03;
                Long l = c61445U9j.A04;
                String str5 = c61445U9j.A06;
                boolean z = c61445U9j.A0C;
                String str6 = c61445U9j.A08;
                long j = c61445U9j.A01;
                boolean z2 = c61445U9j.A0D;
                KDC.A1M(str, str2, enumC60697TrG, interfaceC102337j432);
                c61445U9j2 = new C61445U9j();
                c61445U9j2.A07 = str;
                c61445U9j2.A0A = str2;
                c61445U9j2.A09 = str3;
                c61445U9j2.A02 = enumC60697TrG;
                c61445U9j2.A0B = interfaceC102337j432;
                c61445U9j2.A00 = i;
                c61445U9j2.A05 = str4;
                c61445U9j2.A03 = bool;
                c61445U9j2.A04 = l;
                c61445U9j2.A06 = str5;
                c61445U9j2.A0C = z;
                c61445U9j2.A08 = str6;
                c61445U9j2.A01 = j;
                c61445U9j2.A0D = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c61445U9j2);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
        boolean z3 = uq8.A03;
        C61354U5w c61354U5w = uq8.A00;
        Integer num = uq8.A01;
        C65054Vlt.A14(A00);
        C3B1.A08(interfaceC23883BqS, new UQ8(c61354U5w, num, A00, z3));
    }

    public static final void A04(C58838Swc c58838Swc) {
        boolean z;
        C44972Sw c44972Sw;
        C173888jC c173888jC;
        Integer num;
        synchronized (c58838Swc.A0E) {
            UQW uqw = c58838Swc.A05;
            z = false;
            if (uqw != null && (uqw.A05 || (uqw.A03 == null && !uqw.A04))) {
                z = true;
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A01(c58838Swc));
            C3B1.A08(c58838Swc.A0J, new UQ8(A00.isEmpty() ? null : UBC.A00(c58838Swc.A01, c58838Swc.A02), A00(c58838Swc), A00, z));
        }
        if (z || (c173888jC = (c44972Sw = c58838Swc.A07).A0H) == null || (num = c173888jC.A02) == null || num.intValue() <= 0) {
            return;
        }
        c58838Swc.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c58838Swc.A02), 72340185706665429L)) {
            c44972Sw.A0C();
        }
    }

    public static final void A05(C58838Swc c58838Swc, EnumC60698TrH enumC60698TrH, C61412U8c c61412U8c) {
        EnumC21691Bi enumC21691Bi;
        C178108qF A00;
        C2GR c2gr = c58838Swc.A0A;
        C178108qF A02 = c2gr.A02(c61412U8c.A05);
        if (A02 != null) {
            int ordinal = enumC60698TrH.ordinal();
            if (ordinal == 2) {
                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
            } else {
                if (ordinal != 1) {
                    if (ordinal == 3) {
                        c2gr.G5d(A02, true);
                        return;
                    }
                    return;
                }
                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
            }
            A00 = C178108qF.A00(A02, null, enumC21691Bi, null, 0, 262079, false);
            c2gr.Gm4(A02, A00);
        }
    }

    public static final void A06(C58838Swc c58838Swc, EnumC60698TrH enumC60698TrH, C61412U8c c61412U8c) {
        InterfaceC23883BqS interfaceC23883BqS = c58838Swc.A0L;
        UWB uwb = (UWB) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C61412U8c> interfaceC102337j43 = ((UWB) interfaceC23883BqS.getValue()).A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C61412U8c c61412U8c2 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c61412U8c2.A05, c61412U8c.A05)) {
                String str = c61412U8c2.A03;
                String str2 = c61412U8c2.A05;
                String str3 = c61412U8c2.A04;
                int i = c61412U8c2.A00;
                InterfaceC102337j43 interfaceC102337j432 = c61412U8c2.A06;
                String str4 = c61412U8c2.A02;
                boolean A1V = AbstractC213719y.A1V(str, str2);
                C65054Vlt.A0w(enumC60698TrH);
                C65054Vlt.A0y(interfaceC102337j432);
                c61412U8c2 = new C61412U8c();
                c61412U8c2.A03 = str;
                c61412U8c2.A05 = str2;
                c61412U8c2.A04 = str3;
                c61412U8c2.A01 = enumC60698TrH;
                c61412U8c2.A00 = i;
                c61412U8c2.A06 = interfaceC102337j432;
                c61412U8c2.A07 = A1V;
                c61412U8c2.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c61412U8c2);
        }
        interfaceC23883BqS.GXE(UWB.A00(AbstractC98254hc9.A00(A0w), uwb.A02, uwb.A01, uwb.A03, uwb.A04));
    }

    public static final void A07(C58838Swc c58838Swc, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c58838Swc.A0J;
        UQ8 uq8 = (UQ8) interfaceC23883BqS.getValue();
        C3B1.A08(interfaceC23883BqS, new UQ8(uq8.A00, uq8.A01, uq8.A02, z));
    }

    public static final void A08(C58838Swc c58838Swc, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c58838Swc.A0L;
        UWB uwb = (UWB) interfaceC23883BqS.getValue();
        interfaceC23883BqS.GXE(UWB.A00(uwb.A00, z, uwb.A01, uwb.A03, uwb.A04));
    }

    private final void A09(C61412U8c c61412U8c) {
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        UWB uwb = (UWB) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C61412U8c> interfaceC102337j43 = ((UWB) interfaceC23883BqS.getValue()).A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C61412U8c c61412U8c2 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c61412U8c2.A05, c61412U8c.A05)) {
                String str = c61412U8c2.A03;
                String str2 = c61412U8c2.A05;
                String str3 = c61412U8c2.A04;
                EnumC60698TrH enumC60698TrH = c61412U8c2.A01;
                int i = c61412U8c2.A00;
                InterfaceC102337j43 interfaceC102337j432 = c61412U8c2.A06;
                String str4 = c61412U8c2.A02;
                AbstractC213719y.A1H(str, str2, enumC60698TrH);
                C65054Vlt.A0y(interfaceC102337j432);
                c61412U8c2 = new C61412U8c();
                c61412U8c2.A03 = str;
                c61412U8c2.A05 = str2;
                c61412U8c2.A04 = str3;
                c61412U8c2.A01 = enumC60698TrH;
                c61412U8c2.A00 = i;
                c61412U8c2.A06 = interfaceC102337j432;
                c61412U8c2.A07 = true;
                c61412U8c2.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c61412U8c2);
        }
        interfaceC23883BqS.GXE(UWB.A00(AbstractC98254hc9.A00(A0w), uwb.A02, uwb.A01, uwb.A03, uwb.A04));
    }

    public final void A0A(Context context) {
        UQW uqw = this.A05;
        if (uqw != null) {
            A07(this, true);
            uqw.A02(AbstractC57875Sfu.A12(this, 75));
        }
        A07(this, true);
        C44972Sw c44972Sw = this.A07;
        if (c44972Sw.A01) {
            return;
        }
        C44972Sw.A03(context, c44972Sw, null, null, false);
    }

    public final void A0B(Context context, View view, AbstractC06590Wk abstractC06590Wk, EnumC178188qO enumC178188qO, EnumC200049tH enumC200049tH, String str) {
        C65054Vlt.A0v(str);
        C178198qP.A00(context, abstractC06590Wk, this.A0A).A01(enumC178188qO, this.A02, new C139386yE(view), enumC200049tH, str);
    }

    public final void A0C(Context context, AbstractC06590Wk abstractC06590Wk, C61412U8c c61412U8c, String str) {
        EnumC60698TrH enumC60698TrH = c61412U8c.A01;
        A06(this, EnumC60698TrH.A04, c61412U8c);
        C178198qP.A00(context, abstractC06590Wk, this.A0A).A06(this.A02, c61412U8c.A05, str, new YYQ(this, c61412U8c, 32), new C80141byc(7, c61412U8c, enumC60698TrH, this));
    }

    public final void A0D(Context context, AbstractC06590Wk abstractC06590Wk, C61412U8c c61412U8c, String str, Function0 function0) {
        EnumC60698TrH enumC60698TrH = c61412U8c.A01;
        A09(c61412U8c);
        C178198qP.A00(context, abstractC06590Wk, this.A0A).A08(c61412U8c.A05, this.A0F, str, new C80141byc(0, function0, c61412U8c, this), new C80141byc(1, c61412U8c, enumC60698TrH, this));
    }

    public final void A0E(Context context, AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A0v(str);
        C178198qP.A00(context, abstractC06590Wk, this.A0A).A05(this.A02, str);
    }

    public final void A0F(Context context, C178218qR c178218qR, int i) {
        C2GR c2gr = this.A0A;
        if (c2gr.A05 || !c2gr.A0C()) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        UWB uwb = (UWB) interfaceC23883BqS.getValue();
        interfaceC23883BqS.GXE(UWB.A00(uwb.A00, uwb.A02, uwb.A01, true, uwb.A04));
        c2gr.A08(context, this.A0G, new C45210MoT(this, 9), new VUZ(c178218qR, this, 6), i);
    }

    public final void A0G(C61445U9j c61445U9j) {
        EnumC60697TrG enumC60697TrG = c61445U9j.A02;
        A03(EnumC60697TrG.A03, c61445U9j, this);
        this.A07.A0K(c61445U9j.A0A, this.A0F, null, new C80141byc(6, c61445U9j, enumC60697TrG, this));
    }

    public final void A0H(C61445U9j c61445U9j, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A14(c61445U9j);
        EnumC60697TrG enumC60697TrG = c61445U9j.A02;
        A03(EnumC60697TrG.A02, c61445U9j, this);
        this.A07.A0I(c61445U9j.A0A, this.A0F, str, function0, new C58576Srx(7, enumC60697TrG, this, c61445U9j, function02));
    }

    public final void A0I(C61445U9j c61445U9j, String str, Function0 function0, boolean z) {
        if (!z) {
            A0H(c61445U9j, str, function0, null);
        } else if (this.A0H.add(c61445U9j.A0A)) {
            A0H(c61445U9j, str, new C80141byc(4, function0, c61445U9j, this), new C80141byc(c61445U9j, this));
        }
    }

    public final void A0J(C61412U8c c61412U8c, Function0 function0) {
        EnumC60698TrH enumC60698TrH = c61412U8c.A01;
        A09(c61412U8c);
        this.A07.A0J(c61412U8c.A05, this.A0F, new C80141byc(2, function0, c61412U8c, this), new C80141byc(3, c61412U8c, enumC60698TrH, this));
    }

    public final void A0K(String str) {
        C65054Vlt.A13(str);
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        UQ8 uq8 = (UQ8) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C61445U9j> interfaceC102337j43 = ((UQ8) interfaceC23883BqS.getValue()).A02;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C61445U9j c61445U9j : interfaceC102337j43) {
            String str2 = c61445U9j.A0A;
            if (str.equals(str2)) {
                String str3 = c61445U9j.A07;
                String str4 = c61445U9j.A09;
                EnumC60697TrG enumC60697TrG = c61445U9j.A02;
                InterfaceC102337j43 interfaceC102337j432 = c61445U9j.A0B;
                int i = c61445U9j.A00;
                String str5 = c61445U9j.A05;
                Boolean bool = c61445U9j.A03;
                Long l = c61445U9j.A04;
                String str6 = c61445U9j.A06;
                boolean z = c61445U9j.A0C;
                String str7 = c61445U9j.A08;
                long j = c61445U9j.A01;
                C65054Vlt.A13(str3);
                KDB.A17(1, str2, enumC60697TrG, interfaceC102337j432);
                c61445U9j = new C61445U9j();
                c61445U9j.A07 = str3;
                c61445U9j.A0A = str2;
                c61445U9j.A09 = str4;
                c61445U9j.A02 = enumC60697TrG;
                c61445U9j.A0B = interfaceC102337j432;
                c61445U9j.A00 = i;
                c61445U9j.A05 = str5;
                c61445U9j.A03 = bool;
                c61445U9j.A04 = l;
                c61445U9j.A06 = str6;
                c61445U9j.A0C = z;
                c61445U9j.A08 = str7;
                c61445U9j.A01 = j;
                c61445U9j.A0D = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c61445U9j);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
        boolean z2 = uq8.A03;
        C61354U5w c61354U5w = uq8.A00;
        Integer num = uq8.A01;
        C65054Vlt.A14(A00);
        C3B1.A08(interfaceC23883BqS, new UQ8(c61354U5w, num, A00, z2));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C44972Sw c44972Sw = this.A07;
        c44972Sw.A0H(this.A0C);
        C4ER c4er = this.A06;
        C65054Vlt.A13(c4er);
        c44972Sw.A0B.remove(c4er);
        this.A0A.A0A(this.A08);
        C39061zU c39061zU = this.A0B;
        if (c39061zU != null) {
            c39061zU.A0E(this.A02, (C4EN) this.A0I.getValue());
        }
    }
}
