package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hqr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98769hqr implements InterfaceC101607irY {
    public InterfaceC101383imX A00 = C98615hoK.A00;
    public C95582ggK A01;
    public InterfaceC101567iqt A02;
    public Function0 A03;

    @NeverInline
    public final C95582ggK A00(Function1 function1) {
        C58589SsB c58589SsB = new C58589SsB(function1, 1);
        C95582ggK c95582ggK = new C95582ggK();
        c95582ggK.A00 = c58589SsB;
        this.A01 = c95582ggK;
        return c95582ggK;
    }

    @NeverInline
    public final C95582ggK A01(Function1 function1) {
        C95582ggK c95582ggK = new C95582ggK();
        c95582ggK.A00 = function1;
        this.A01 = c95582ggK;
        return c95582ggK;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A00.Bhc().Bhb();
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A00.Bhc().BzJ();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * Bhb();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }
}
