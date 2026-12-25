package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64166VTq extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C25651We $flyAlpha;
    public final /* synthetic */ C54692qU $flyAnimatorRef;
    public final /* synthetic */ C25651We $flyOffsetX;
    public final /* synthetic */ C25651We $flyOffsetY;
    public final /* synthetic */ C46212Zw $flyingIndex;
    public final /* synthetic */ boolean $isInFeedInstantNuxActive;
    public final /* synthetic */ Function1 $markFrontSnapSeen;
    public final /* synthetic */ C61420U8k $pile;
    public final /* synthetic */ int $snapCount;
    public final /* synthetic */ C46212Zw $snapIndex;
    public final /* synthetic */ int $tileLengthPx;
    public final /* synthetic */ C60003Tag this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64166VTq(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60003Tag c60003Tag, C61420U8k c61420U8k, Function1 function1, int i, int i2, boolean z) {
        super(1);
        this.$isInFeedInstantNuxActive = z;
        this.$flyAnimatorRef = c54692qU;
        this.$snapIndex = c46212Zw;
        this.$snapCount = i;
        this.this$0 = c60003Tag;
        this.$pile = c61420U8k;
        this.$flyOffsetX = c25651We;
        this.$flyOffsetY = c25651We2;
        this.$flyAlpha = c25651We3;
        this.$flyingIndex = c46212Zw2;
        this.$markFrontSnapSeen = function1;
        this.$tileLengthPx = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Animator animator;
        C61424U8o c61424U8o;
        Function1 function1;
        if (!this.$isInFeedInstantNuxActive && (((animator = (Animator) AbstractC45133MnC.A0w(this.$flyAnimatorRef)) == null || !animator.isRunning()) && AbstractC23097Baf.A00(this.$snapIndex) < this.$snapCount)) {
            int A00 = AbstractC23097Baf.A00(this.$snapIndex);
            if (this.this$0.A0C.A01 == null && (c61424U8o = (C61424U8o) AbstractC65056Vlv.A0p(this.$pile.A08, A00)) != null && (function1 = this.this$0.A0T) != null) {
                function1.invoke(c61424U8o.A07);
            }
            C25651We c25651We = this.$flyOffsetX;
            Float A0K = AbstractC213619x.A0K();
            c25651We.A02(A0K);
            this.$flyOffsetY.A02(A0K);
            AbstractC23094Bac.A1S(this.$flyAlpha, 1.0f);
            C58014SiA.A00(this.$flyingIndex, A00, 12);
            C58014SiA.A00(this.$snapIndex, this.$snapCount, 13);
            AbstractC45133MnC.A1W(this.$markFrontSnapSeen, A00 + 1);
            C54692qU c54692qU = this.$flyAnimatorRef;
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
            C25651We c25651We2 = this.$flyOffsetX;
            C25651We c25651We3 = this.$flyOffsetY;
            C25651We c25651We4 = this.$flyAlpha;
            C46212Zw c46212Zw = this.$flyingIndex;
            AbstractC57878Sfx.A0y(ofFloat, 600L);
            ofFloat.addUpdateListener(new C62124Ubo(c25651We4, c25651We3, c25651We2, this.$tileLengthPx * 1.2f, 0));
            ofFloat.addListener(new C65807Vyg(c46212Zw, 10));
            AbstractC03130Fr.A00(ofFloat);
            c54692qU.A03(ofFloat);
        }
        return Unit.INSTANCE;
    }
}
