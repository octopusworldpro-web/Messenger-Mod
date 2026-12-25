package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MZl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44303MZl extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C58792yF $context$inlined;
    public final /* synthetic */ int $parentBackgroundColor$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ C3G4 $photoComponent$inlined;
    public final /* synthetic */ float $ringStrokeDip$inlined;
    public final /* synthetic */ KPE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44303MZl(C38591yZ c38591yZ, KPE kpe, C3G4 c3g4, C58792yF c58792yF, float f, int i) {
        super(0);
        this.this$0 = kpe;
        this.$parentBackgroundColor$inlined = i;
        this.$photoComponent$inlined = c3g4;
        this.$ringStrokeDip$inlined = f;
        this.$perfLogger$inlined = c38591yZ;
        this.$context$inlined = c58792yF;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        KPE kpe = this.this$0;
        C25611Wa c25611Wa = ((KPK) kpe).A02;
        int i = this.$parentBackgroundColor$inlined;
        C3G4 c3g4 = this.$photoComponent$inlined;
        L5P l5p = kpe.A08;
        EnumC41817L5x enumC41817L5x = kpe.A09;
        int i2 = kpe.A02;
        float f = this.$ringStrokeDip$inlined;
        return KPE.A04(((C42017LKu) this.$context$inlined.element).A04, this.$perfLogger$inlined, l5p, enumC41817L5x, kpe.A0A, c3g4, c25611Wa, f, i, i2, i2);
    }
}
