package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64175VTz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function0 $acknowledge;
    public final /* synthetic */ C25651We $alpha;
    public final /* synthetic */ C25651We $backRotation;
    public final /* synthetic */ C25651We $backScale;
    public final /* synthetic */ C25651We $backTranslationX;
    public final /* synthetic */ C25651We $backTranslationY;
    public final /* synthetic */ int $cardIndex;
    public final /* synthetic */ C54692qU $flyoutAnimator;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C25651We $rotation;
    public final /* synthetic */ C25651We $scale;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ int $tileLengthPx;
    public final /* synthetic */ C25651We $translationX;
    public final /* synthetic */ C25651We $translationY;
    public final /* synthetic */ C59961Ta0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64175VTz(C2KW c2kw, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C25651We c25651We6, C25651We c25651We7, C25651We c25651We8, C25651We c25651We9, C54692qU c54692qU, C59961Ta0 c59961Ta0, Function0 function0, int i, int i2, boolean z) {
        super(1);
        this.$acknowledge = function0;
        this.this$0 = c59961Ta0;
        this.$flyoutAnimator = c54692qU;
        this.$reduceMotion = z;
        this.$cardIndex = i;
        this.$this_render = c2kw;
        this.$tileLengthPx = i2;
        this.$backRotation = c25651We;
        this.$backScale = c25651We2;
        this.$backTranslationX = c25651We3;
        this.$backTranslationY = c25651We4;
        this.$translationX = c25651We5;
        this.$translationY = c25651We6;
        this.$rotation = c25651We7;
        this.$scale = c25651We8;
        this.$alpha = c25651We9;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61802UOc c61802UOc;
        C65054Vlt.A13(obj);
        this.$acknowledge.invoke();
        C54692qU c54692qU = this.$flyoutAnimator;
        C59961Ta0 c59961Ta0 = this.this$0;
        boolean z = this.$reduceMotion;
        if (C59961Ta0.A06(this.$this_render, this.$backRotation, this.$backScale, this.$backTranslationX, this.$backTranslationY, this.$translationX, this.$translationY, this.$rotation, this.$scale, this.$alpha, c54692qU, EnumC60716TrZ.A05, c59961Ta0, this.$cardIndex, this.$tileLengthPx, z) && (c61802UOc = this.this$0.A01.A00) != null) {
            c61802UOc.A01(C0PC.A00);
        }
        return Unit.INSTANCE;
    }
}
