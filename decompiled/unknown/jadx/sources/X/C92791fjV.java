package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.fjV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92791fjV extends AbstractC95486ge8 {
    public final C92792fjW A00 = new C92792fjW();
    public final C92792fjW A01 = new C92792fjW();

    public final void A00() {
        this.A01.A02();
        this.A00.A02();
    }

    public final void A01() {
        C92792fjW c92792fjW = this.A01;
        int i = c92792fjW.A02;
        if (i == 0) {
            AbstractC05410Qr.A03("Cannot end node insertion, there are no pending operations that can be realized.");
            throw C0PS.createAndThrow();
        }
        C92792fjW c92792fjW2 = this.A00;
        AbstractC97822hOn[] abstractC97822hOnArr = c92792fjW.A04;
        int i2 = i - 1;
        c92792fjW.A02 = i2;
        AbstractC97822hOn abstractC97822hOn = abstractC97822hOnArr[i2];
        abstractC97822hOnArr[i2] = null;
        c92792fjW2.A04(abstractC97822hOn);
        Object[] objArr = c92792fjW.A05;
        Object[] objArr2 = c92792fjW2.A05;
        int i3 = c92792fjW2.A01;
        int i4 = abstractC97822hOn.A01;
        int i5 = c92792fjW.A01;
        int i6 = i5 - i4;
        System.arraycopy(objArr, i6, objArr2, i3 - i4, i5 - i6);
        Object[] objArr3 = c92792fjW.A05;
        int i7 = c92792fjW.A01;
        AbstractC65055Vlu.A0i(objArr3, i7 - i4, i7);
        int[] iArr = c92792fjW.A03;
        int[] iArr2 = c92792fjW2.A03;
        int i8 = c92792fjW2.A00;
        int i9 = abstractC97822hOn.A00;
        int i10 = c92792fjW.A00;
        AbstractC65055Vlu.A0g(iArr, iArr2, i8 - i9, i10 - i9, i10);
        c92792fjW.A01 -= i4;
        c92792fjW.A00 -= i9;
    }

    public final void A02(C96241gt0 c96241gt0, Function0 function0, int i) {
        C92792fjW c92792fjW = this.A00;
        C92792fjW.A01(C92769fj9.A00, c92792fjW, function0);
        c92792fjW.A03[c92792fjW.A00 - c92792fjW.A04[c92792fjW.A02 - 1].A00] = i;
        AbstractC96330guT.A00(c92792fjW, c96241gt0, 1);
        C92792fjW c92792fjW2 = this.A01;
        c92792fjW2.A04(C92774fjE.A00);
        c92792fjW2.A03[c92792fjW2.A00 - c92792fjW2.A04[c92792fjW2.A02 - 1].A00] = i;
        AbstractC96330guT.A00(c92792fjW2, c96241gt0, 0);
    }

    public final void A03(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C92792fjW c92792fjW = this.A00;
        C92792fjW.A01(C92786fjQ.A00, c92792fjW, obj);
        C65054Vlt.A18(interfaceC102348j4H, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        C39311zv.A06(interfaceC102348j4H, 2);
        AbstractC96330guT.A00(c92792fjW, interfaceC102348j4H, 1);
    }

    public final boolean A04() {
        return this.A00.A02 == 0;
    }
}
