package X;

import android.graphics.Paint;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YY2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $bottomInsetPx;
    public final /* synthetic */ int $cardColor;
    public final /* synthetic */ float $cardCornerRadiusPx;
    public final /* synthetic */ int $horizontalInsetPx;
    public final /* synthetic */ float $shadowDyPx;
    public final /* synthetic */ float $shadowRadiusPx;
    public final /* synthetic */ int $topInsetPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY2(float f, float f2, float f3, int i, int i2, int i3, int i4) {
        super(0);
        this.$cardColor = i;
        this.$cardCornerRadiusPx = f;
        this.$shadowRadiusPx = f2;
        this.$shadowDyPx = f3;
        this.$horizontalInsetPx = i2;
        this.$topInsetPx = i3;
        this.$bottomInsetPx = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$cardColor;
        float f = this.$cardCornerRadiusPx;
        float f2 = this.$shadowRadiusPx;
        float f3 = this.$shadowDyPx;
        int i2 = this.$horizontalInsetPx;
        int i3 = this.$topInsetPx;
        int i4 = this.$bottomInsetPx;
        C66040W6w c66040W6w = new C66040W6w();
        c66040W6w.A05 = 419430400;
        c66040W6w.A00 = f;
        c66040W6w.A02 = f2;
        c66040W6w.A01 = f3;
        c66040W6w.A04 = i2;
        c66040W6w.A06 = i3;
        c66040W6w.A03 = i4;
        Paint A08 = AbstractC45134MnD.A08();
        A08.setColor(i);
        A08.setShadowLayer(f2, 0.0f, f3, 419430400);
        c66040W6w.A07 = A08;
        c66040W6w.A08 = AbstractC51768PlK.A0G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66040W6w;
    }
}
