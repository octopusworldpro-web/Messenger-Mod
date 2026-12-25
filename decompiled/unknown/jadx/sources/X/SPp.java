package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPp extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $dwellTimeMs;
    public final /* synthetic */ int $maxCoveragePct;
    public final /* synthetic */ int $maxVisiblePct;
    public final /* synthetic */ C54558Qyq $viewModel;
    public final /* synthetic */ RXO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPp(RXO rxo, C54558Qyq c54558Qyq, int i, int i2, long j) {
        super(1);
        this.this$0 = rxo;
        this.$viewModel = c54558Qyq;
        this.$dwellTimeMs = j;
        this.$maxVisiblePct = i;
        this.$maxCoveragePct = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C44912Sn c44912Sn = (C44912Sn) obj;
        C65054Vlt.A13(c44912Sn);
        RXO.A03(c44912Sn, null, this.$viewModel, this.$maxVisiblePct, this.$maxCoveragePct, this.$dwellTimeMs);
        return c44912Sn;
    }
}
