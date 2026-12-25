package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;

/* renamed from: X.5ZR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5ZR {
    public boolean A00;
    public final LinkedHashMap A01 = new LinkedHashMap();

    public static final void A00(InterfaceC23063Ba1 interfaceC23063Ba1, C5ZR c5zr, EnumC47002bW... enumC47002bWArr) {
        for (EnumC47002bW enumC47002bW : enumC47002bWArr) {
            c5zr.A01.put(enumC47002bW, interfaceC23063Ba1);
        }
    }

    @NeverInline
    public final void A01(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A06, EnumC47002bW.A07, EnumC47002bW.A05, EnumC47002bW.A03);
        this.A00 = true;
    }

    @NeverInline
    public final void A02(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A02);
    }

    @NeverInline
    public final void A03(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A06, EnumC47002bW.A07, EnumC47002bW.A05, EnumC47002bW.A03);
        this.A00 = false;
    }

    @NeverInline
    public final void A04(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A03);
    }

    @NeverInline
    public final void A05(InterfaceC23063Ba1 interfaceC23063Ba1) {
        this.A01.put(new EnumC47002bW[]{EnumC47002bW.A04}[0], interfaceC23063Ba1);
    }

    @NeverInline
    public final void A06(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A06);
    }

    @NeverInline
    public final void A07(InterfaceC23063Ba1 interfaceC23063Ba1) {
        A00(interfaceC23063Ba1, this, EnumC47002bW.A07);
    }
}
