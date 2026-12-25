package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MnT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45149MnT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45149MnT(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            return AbstractC23097Baf.A0k(this.A00);
        }
        int i = this.A00;
        return AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, 16777215 & i, i);
    }
}
