package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50739PLj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $countStr;
    public final /* synthetic */ float $countTextSizeSp;
    public final /* synthetic */ Typeface $countTypeface;
    public final /* synthetic */ DisplayMetrics $displayMetrics;
    public final /* synthetic */ boolean $showsLoadingBar;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50739PLj(Typeface typeface, DisplayMetrics displayMetrics, String str, float f, boolean z) {
        super(0);
        this.$showsLoadingBar = z;
        this.$countStr = str;
        this.$displayMetrics = displayMetrics;
        this.$countTextSizeSp = f;
        this.$countTypeface = typeface;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float ceil;
        if (this.$showsLoadingBar) {
            ceil = 80.0f;
        } else {
            TextPaint textPaint = new TextPaint(1);
            float f = this.$countTextSizeSp;
            DisplayMetrics displayMetrics = this.$displayMetrics;
            Typeface typeface = this.$countTypeface;
            textPaint.setTextSize(f * displayMetrics.scaledDensity);
            textPaint.setTypeface(typeface);
            ceil = (float) Math.ceil(textPaint.measureText(this.$countStr) / this.$displayMetrics.density);
        }
        return Float.valueOf(ceil);
    }
}
