package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VNa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63994VNa extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $betweenMarginVariant = 8;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ double $tileWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63994VNa(C2KW c2kw, double d) {
        super(0);
        this.$this_render = c2kw;
        this.$tileWidth = d;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f = (r1.widthPixels / AbstractC57878Sfx.A0O(this.$this_render).density) - 16.0f;
        double d = this.$tileWidth;
        double d2 = d + this.$betweenMarginVariant;
        double d3 = 0.0d;
        int i = 0;
        while (true) {
            double d4 = d;
            if ((0.8d * d) + d3 > f) {
                return Integer.valueOf(Math.max(i - 1, 0));
            }
            i++;
            if (i != 1) {
                d4 = d2;
            }
            d3 += d4;
        }
    }
}
