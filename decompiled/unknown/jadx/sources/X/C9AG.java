package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9AG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $directionRunPx;
    public final /* synthetic */ float $heightPx;
    public final /* synthetic */ C9AC $offset;
    public final /* synthetic */ float $popThresholdPx;
    public final /* synthetic */ float $tuckMarginPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9AG(C9AC c9ac, float f, float f2, float f3, float f4) {
        super(0);
        this.$heightPx = f;
        this.$tuckMarginPx = f2;
        this.$directionRunPx = f3;
        this.$popThresholdPx = f4;
        this.$offset = c9ac;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return new C133186mr(new C21843Ara(this.$offset, 16), this.$heightPx, this.$tuckMarginPx, this.$directionRunPx, this.$popThresholdPx);
    }
}
