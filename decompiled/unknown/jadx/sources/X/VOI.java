package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOI(Object obj, float f, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A02 = i;
        this.A01 = i2;
        this.A03 = obj;
        this.A00 = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.graphics.drawable.GradientDrawable] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A12;
        if (this.$t != 0) {
            A12 = AbstractC45133MnC.A0A();
            int i = this.A01;
            C46437NNe c46437NNe = (C46437NNe) this.A03;
            float f = this.A00;
            int i2 = this.A02;
            A12.setShape(1);
            A12.setColor(i);
            if (c46437NNe.A02) {
                A12.setStroke((int) (f * 2.0f), i2);
            }
        } else {
            int i3 = this.A02 * this.A01;
            TYM tym = (TYM) this.A03;
            float f2 = this.A00;
            A12 = AnonymousClass001.A12(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                long j = TYM.A08;
                A12.add(new W7C(f2, tym.A00, tym.A02, 0L, 1L, false));
            }
        }
        return A12;
    }
}
