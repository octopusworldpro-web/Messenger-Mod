package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64167VTr extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25651We $cardAlpha;
    public final /* synthetic */ C25651We $cardRotation;
    public final /* synthetic */ C25651We $cardScaleX;
    public final /* synthetic */ C25651We $cardScaleY;
    public final /* synthetic */ C25651We $cardTranslationX;
    public final /* synthetic */ C25651We $cardTranslationY;
    public final /* synthetic */ float $containerWidth;
    public final /* synthetic */ C54692qU $flight;
    public final /* synthetic */ C46212Zw $isConsumed;
    public final /* synthetic */ float $previewSize;
    public final /* synthetic */ C25651We $profileAlpha;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C59975TaE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64167VTr(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C54692qU c54692qU, C46212Zw c46212Zw, C59975TaE c59975TaE, float f, float f2) {
        super(1);
        this.$flight = c54692qU;
        this.this$0 = c59975TaE;
        this.$profileAlpha = c25651We;
        this.$previewSize = f;
        this.$cardAlpha = c25651We2;
        this.$this_render = c2kw;
        this.$containerWidth = f2;
        this.$isConsumed = c46212Zw;
        this.$cardTranslationX = c25651We3;
        this.$cardTranslationY = c25651We4;
        this.$cardRotation = c25651We5;
        this.$cardScaleX = c25651We6;
        this.$cardScaleY = c25651We7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
        C54692qU c54692qU = this.$flight;
        C59975TaE c59975TaE = this.this$0;
        C25651We c25651We = this.$profileAlpha;
        float f = this.$previewSize;
        C25651We c25651We2 = this.$cardAlpha;
        C2KW c2kw = this.$this_render;
        float f2 = this.$containerWidth;
        C46212Zw c46212Zw = this.$isConsumed;
        C59975TaE.A07(A0N.A00(), c2kw, c25651We, c25651We2, this.$cardTranslationX, this.$cardTranslationY, this.$cardRotation, this.$cardScaleX, this.$cardScaleY, c54692qU, c46212Zw, c59975TaE, f, f2, true);
        return Unit.INSTANCE;
    }
}
