package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $activeColor;
    public final /* synthetic */ int $inactiveColor;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ float $strokeWidthPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSD(int i, int i2, float f, float f2) {
        super(1);
        this.$strokeWidthPx = f;
        this.$inactiveColor = i;
        this.$progress = f2;
        this.$activeColor = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62043UaA c62043UaA = (C62043UaA) obj;
        C65054Vlt.A13(c62043UaA);
        float A02 = AbstractC27622Dw2.A02(c62043UaA.A00.A00);
        float f = this.$strokeWidthPx;
        float A00 = AbstractC57875Sfu.A00(A02, f);
        C62043UaA.A00(c62043UaA, new C99174hxy(this.$inactiveColor), new C63174UvS(c62043UaA.A04(), A00), f, 0);
        C62043UaA.A00(c62043UaA, new C99174hxy(this.$activeColor), AbstractC96437gwD.A00(A00, -90.0f, (this.$progress * 360.0f) - 90.0f, c62043UaA.A04()), this.$strokeWidthPx, 1);
        return Unit.INSTANCE;
    }
}
