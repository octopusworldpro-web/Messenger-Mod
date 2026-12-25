package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172498gi extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $cardLengthDP;
    public final /* synthetic */ float $density;
    public final /* synthetic */ float $rtlSign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172498gi(float f, float f2, float f3) {
        super(0);
        this.$cardLengthDP = f;
        this.$density = f2;
        this.$rtlSign = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C171898fi c171898fi = C171898fi.A09;
        EnumC171868ff enumC171868ff = EnumC171868ff.A05;
        float f = this.$cardLengthDP;
        return Float.valueOf(((c171898fi.A04(C23H.A02(f)).A02 + f) - C171898fi.A00(enumC171868ff.visibleWidthRatio, f)) * this.$density * this.$rtlSign);
    }
}
