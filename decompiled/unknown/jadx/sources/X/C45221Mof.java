package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mof, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45221Mof extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45221Mof(int i, float f, boolean z) {
        super(0);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A00 = f;
                this.A01 = z;
                break;
            default:
                this.A01 = z;
                this.A00 = f;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        switch (this.$t) {
            case 2:
                if (this.A01) {
                    f = 0.0f;
                    return AbstractC23096Bae.A0D(f);
                }
                f = this.A00;
                return AbstractC23096Bae.A0D(f);
            case 3:
                if (!this.A01) {
                    f = 1.0f;
                    return AbstractC23096Bae.A0D(f);
                }
                f = this.A00;
                return AbstractC23096Bae.A0D(f);
            default:
                C45266MpP c45266MpP = new C45266MpP(this.A00);
                if (!this.A01) {
                    return c45266MpP;
                }
                int ceil = ((int) Math.ceil(r1 / 2.0f)) + 1;
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{new C45409Mrx(ceil), c45266MpP});
                layerDrawable.setLayerInset(1, ceil, ceil, ceil, ceil);
                return layerDrawable;
        }
    }
}
