package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.LayerDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Kc, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Kc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $dividerColor;
    public final /* synthetic */ int $dividerThicknessPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2Kc(int i, int i2) {
        super(0);
        this.$dividerColor = i;
        this.$dividerThicknessPx = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        LayerDrawable layerDrawable = new LayerDrawable(new ColorDrawable[]{new ColorDrawable(this.$dividerColor)});
        layerDrawable.setLayerHeight(0, this.$dividerThicknessPx);
        layerDrawable.setLayerGravity(0, 55);
        return C23K.A03(layerDrawable, AbstractC43162Ke.A12(C1Yw.A02, null, null, null, null, new C1Z2(this.$dividerThicknessPx | 9221401712017801216L), null, null, null, null));
    }
}
