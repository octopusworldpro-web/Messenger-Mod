package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $frameWidth;
    public final /* synthetic */ float $handleWidthInPx;
    public final /* synthetic */ C46212Zw $leftHandlePositionPx$delegate;
    public final /* synthetic */ C46212Zw $rightHandlePositionPx$delegate;
    public final /* synthetic */ C46212Zw $scrollViewOffset$delegate;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NSK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM5(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, NSK nsk, float f, long j) {
        super(0);
        this.this$0 = nsk;
        this.$this_render = c2kw;
        this.$frameWidth = j;
        this.$handleWidthInPx = f;
        this.$rightHandlePositionPx$delegate = c46212Zw;
        this.$scrollViewOffset$delegate = c46212Zw2;
        this.$leftHandlePositionPx$delegate = c46212Zw3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Float f = this.this$0.A06;
        float floatValue = f != null ? f.floatValue() * r1.A0B.size() * OYf.A03(this.$this_render, this.$frameWidth) : 0.0f;
        float floatValue2 = (AbstractC45136MnF.A0h(this.$rightHandlePositionPx$delegate).floatValue() + AbstractC45136MnF.A0h(this.$scrollViewOffset$delegate).intValue()) - (this.$handleWidthInPx * 2.0f);
        float floatValue3 = AbstractC45136MnF.A0h(this.$leftHandlePositionPx$delegate).floatValue() + AbstractC45136MnF.A0h(this.$scrollViewOffset$delegate).intValue();
        if (floatValue3 > floatValue2) {
            floatValue3 = floatValue2;
        }
        return Float.valueOf(C1IJ.A03(floatValue, floatValue3, floatValue2));
    }
}
