package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172878hK extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $dropShadowOnLowRam;
    public final /* synthetic */ int $squareLengthPx;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ int $tileLength;
    public final /* synthetic */ C172858hI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172878hK(C2KW c2kw, C172858hI c172858hI, int i, int i2, boolean z) {
        super(0);
        this.this$0 = c172858hI;
        this.$dropShadowOnLowRam = z;
        this.$this_render = c2kw;
        this.$squareLengthPx = i;
        this.$tileLength = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.this$0.A0E || this.$dropShadowOnLowRam) {
            return null;
        }
        C172908hN A09 = C172858hI.A09(this.$this_render, this.$squareLengthPx, this.$tileLength);
        int A06 = C172858hI.A06(this.$this_render, this.$tileLength, A09.A00);
        C172908hN.A00(A09, A06, A06);
        return A09;
    }
}
