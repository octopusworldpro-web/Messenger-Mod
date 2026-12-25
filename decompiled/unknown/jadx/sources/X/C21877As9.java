package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.As9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C21877As9 {
    public Object A00;
    public Function0 A01;
    public Function0 A02;
    public InterfaceC27330Dqc[] A03;
    public final C13X A04;
    public final C13X A05;
    public final C9EC A06;
    public final InterfaceC22855BRk A07;
    public final List A08;
    public final List A09;
    public final EnumC180418uP[] A0A;
    public final C9EC A0B;
    public final InterfaceC22856BRl A0C;
    public final C9E9 A0D;
    public final C186739Dz A0E;
    public final List A0F;
    public final List A0G;
    public final java.util.Map A0H;
    public final Function1 A0I;
    public final EnumC180418uP[] A0J;

    public C21877As9(InterfaceC22855BRk interfaceC22855BRk, InterfaceC22856BRl interfaceC22856BRl, Function1 function1) {
        C65054Vlt.A17(interfaceC22855BRk, 0);
        this.A07 = interfaceC22855BRk;
        this.A0C = interfaceC22856BRl;
        this.A0I = function1;
        this.A05 = C57742wP.A02(18151);
        this.A04 = C57742wP.A02(18156);
        EnumC180418uP[] enumC180418uPArr = new EnumC180418uP[49];
        EnumC180418uP enumC180418uP = EnumC180418uP.A0t;
        EnumC180418uP enumC180418uP2 = EnumC180418uP.A08;
        EnumC180418uP enumC180418uP3 = EnumC180418uP.A1E;
        EnumC180418uP enumC180418uP4 = EnumC180418uP.A0O;
        EnumC180418uP enumC180418uP5 = EnumC180418uP.A0N;
        EnumC180418uP enumC180418uP6 = EnumC180418uP.A0Z;
        EnumC180418uP enumC180418uP7 = EnumC180418uP.A0E;
        EnumC180418uP enumC180418uP8 = EnumC180418uP.A02;
        EnumC180418uP enumC180418uP9 = EnumC180418uP.A0g;
        EnumC180418uP enumC180418uP10 = EnumC180418uP.A0y;
        EnumC180418uP enumC180418uP11 = EnumC180418uP.A17;
        EnumC180418uP enumC180418uP12 = EnumC180418uP.A0z;
        EnumC180418uP enumC180418uP13 = EnumC180418uP.A0X;
        EnumC180418uP enumC180418uP14 = EnumC180418uP.A0p;
        EnumC180418uP enumC180418uP15 = EnumC180418uP.A0I;
        EnumC180418uP enumC180418uP16 = EnumC180418uP.A0d;
        EnumC180418uP enumC180418uP17 = EnumC180418uP.A0h;
        EnumC180418uP enumC180418uP18 = EnumC180418uP.A0K;
        EnumC180418uP enumC180418uP19 = EnumC180418uP.A0i;
        EnumC180418uP enumC180418uP20 = EnumC180418uP.A0S;
        EnumC180418uP enumC180418uP21 = EnumC180418uP.A0q;
        EnumC180418uP enumC180418uP22 = EnumC180418uP.A14;
        EnumC180418uP enumC180418uP23 = EnumC180418uP.A0j;
        EnumC180418uP enumC180418uP24 = EnumC180418uP.A1C;
        System.arraycopy(new EnumC180418uP[]{enumC180418uP, enumC180418uP2, enumC180418uP3, enumC180418uP4, enumC180418uP5, enumC180418uP6, enumC180418uP7, enumC180418uP8, enumC180418uP9, enumC180418uP10, enumC180418uP11, enumC180418uP12, enumC180418uP13, enumC180418uP14, enumC180418uP15, enumC180418uP16, enumC180418uP17, enumC180418uP18, enumC180418uP19, enumC180418uP20, enumC180418uP21, enumC180418uP22, enumC180418uP23, enumC180418uP24, EnumC180418uP.A12, EnumC180418uP.A0U, EnumC180418uP.A0l}, 0, enumC180418uPArr, 0, 27);
        EnumC180418uP enumC180418uP25 = EnumC180418uP.A15;
        EnumC180418uP enumC180418uP26 = EnumC180418uP.A0f;
        EnumC180418uP enumC180418uP27 = EnumC180418uP.A0H;
        EnumC180418uP enumC180418uP28 = EnumC180418uP.A0D;
        EnumC180418uP enumC180418uP29 = EnumC180418uP.A0k;
        EnumC180418uP enumC180418uP30 = EnumC180418uP.A0Y;
        EnumC180418uP enumC180418uP31 = EnumC180418uP.A0b;
        EnumC180418uP enumC180418uP32 = EnumC180418uP.A0J;
        EnumC180418uP enumC180418uP33 = EnumC180418uP.A04;
        EnumC180418uP enumC180418uP34 = EnumC180418uP.A07;
        EnumC180418uP enumC180418uP35 = EnumC180418uP.A0G;
        EnumC180418uP enumC180418uP36 = EnumC180418uP.A06;
        EnumC180418uP enumC180418uP37 = EnumC180418uP.A13;
        EnumC180418uP enumC180418uP38 = EnumC180418uP.A0P;
        EnumC180418uP enumC180418uP39 = EnumC180418uP.A0V;
        EnumC180418uP enumC180418uP40 = EnumC180418uP.A0x;
        EnumC180418uP enumC180418uP41 = EnumC180418uP.A10;
        EnumC180418uP enumC180418uP42 = EnumC180418uP.A16;
        EnumC180418uP enumC180418uP43 = EnumC180418uP.A18;
        EnumC180418uP enumC180418uP44 = EnumC180418uP.A05;
        EnumC180418uP enumC180418uP45 = EnumC180418uP.A0R;
        EnumC180418uP enumC180418uP46 = EnumC180418uP.A0m;
        System.arraycopy(new EnumC180418uP[]{enumC180418uP25, enumC180418uP26, enumC180418uP27, enumC180418uP28, enumC180418uP29, enumC180418uP30, enumC180418uP31, enumC180418uP32, enumC180418uP33, enumC180418uP34, enumC180418uP35, enumC180418uP36, enumC180418uP37, enumC180418uP38, enumC180418uP39, enumC180418uP40, enumC180418uP41, enumC180418uP42, enumC180418uP43, enumC180418uP44, enumC180418uP45, enumC180418uP46}, 0, enumC180418uPArr, 27, 22);
        this.A0A = enumC180418uPArr;
        this.A0J = new EnumC180418uP[]{enumC180418uP20, EnumC180418uP.A0e, enumC180418uP4, enumC180418uP5, enumC180418uP24, EnumC180418uP.A0F, EnumC180418uP.A0L, enumC180418uP8, enumC180418uP6, enumC180418uP17, enumC180418uP18, enumC180418uP19, enumC180418uP22, EnumC180418uP.A19, enumC180418uP25, enumC180418uP29, enumC180418uP30, enumC180418uP37, enumC180418uP38, enumC180418uP42, enumC180418uP45, enumC180418uP46};
        C186739Dz c186739Dz = new C186739Dz();
        c186739Dz.A00 = new C9E6(C9E1.A0o, C9D2.A00, new C183378zx(new C57884Sg4(1229)));
        this.A0E = c186739Dz;
        C9E9 c9e9 = new C9E9();
        c9e9.A00 = AbstractC57732wO.A0O(new InterfaceC23082BaK[]{C9EA.A02});
        this.A0D = c9e9;
        this.A0G = AnonymousClass001.A11();
        this.A0F = AnonymousClass001.A11();
        this.A08 = AnonymousClass001.A11();
        this.A06 = new C9EC();
        this.A0B = new C9EC();
        this.A03 = new InterfaceC27330Dqc[0];
        this.A09 = AnonymousClass001.A11();
        this.A0H = AbstractC213519w.A11();
    }

    public static final C186469Cy A00(InterfaceC27330Dqc interfaceC27330Dqc, BRF brf, Function0 function0) {
        return new C186469Cy(interfaceC27330Dqc, brf, new C0SE(function0));
    }

    @NeverInline
    public static BVY A01(C21877As9 c21877As9) {
        return (BVY) c21877As9.A04();
    }

    public final InterfaceC71780YoH A02() {
        return AbstractC213519w.A0R(this.A05);
    }

    public final C9NY A03() {
        this.A0I.invoke(this);
        C57822wX.A01(114746);
        InterfaceC22856BRl interfaceC22856BRl = this.A0C;
        InterfaceC22855BRk interfaceC22855BRk = this.A07;
        this.A00 = interfaceC22856BRl.AhD(interfaceC22855BRk, this.A08, new C188379Ls(this));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(A11);
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C186299Ch BV2 = interfaceC22855BRk.BV2();
            C65054Vlt.A17(next, 0);
            if (BV2.A01.get()) {
                throw AnonymousClass001.A0R("Attempting to add TextSpannableManager after it has been used");
            }
            BV2.A00.add(next);
        }
        Iterator it3 = this.A0G.iterator();
        while (it3.hasNext()) {
            ((Function1) it3.next()).invoke(this.A0E);
        }
        Iterator it4 = this.A0F.iterator();
        while (it4.hasNext()) {
            ((Function1) it4.next()).invoke(this.A0D);
        }
        C9E9 c9e9 = this.A0D;
        java.util.Map map = c9e9.A01;
        C9E1 c9e1 = C9E1.A0m;
        Iterable iterable = (Iterable) map.get(c9e1);
        if (iterable != null) {
            c9e9.A02(c9e1, this.A0B.A00("SurfaceRendererConfig.tombstoneDecoratorOrder()", AbstractC65056Vlv.A19(iterable), this.A0J, false, true));
        }
        Function0 function0 = this.A01;
        if (function0 != null) {
            List list = (List) function0.invoke();
            if (list == null) {
                AbstractC213819z.A0k(0);
                throw C0PS.createAndThrow();
            }
            c9e9.A00 = list;
        }
        Function0 function02 = this.A02;
        if (function02 != null) {
            C186739Dz c186739Dz = this.A0E;
            BTR btr = (BTR) function02.invoke();
            C65054Vlt.A17(btr, 0);
            c186739Dz.A00 = btr;
        }
        C9NY c9ny = C9NY.A03;
        return new C9NY(new C188729Nd(c9e9), new C188719Nc(this.A0E));
    }

    public final Object A04() {
        Object obj = this.A00;
        if (obj != null) {
            return obj;
        }
        C65054Vlt.A1C("sharedDecorators");
        throw C0PS.createAndThrow();
    }

    public final void A05(Function0 function0) {
        this.A06.A00.add(function0);
    }

    public final void A06(Function0 function0) {
        this.A0B.A00.add(function0);
    }

    public final void A07(Function1 function1) {
        this.A0F.add(function1);
    }

    public final void A08(Function1 function1) {
        this.A0G.add(function1);
    }
}
