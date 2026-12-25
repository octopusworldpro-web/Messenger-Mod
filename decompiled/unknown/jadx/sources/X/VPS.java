package X;

import android.graphics.Typeface;
import android.util.DisplayMetrics;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPS extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ DisplayMetrics $displayMetrics;
    public final /* synthetic */ int $hintWidth;
    public final /* synthetic */ C46212Zw $inViewHintWidthState;
    public final /* synthetic */ C46212Zw $inViewTextWidthState;
    public final /* synthetic */ String $inputText;
    public final /* synthetic */ float $inputTextSizeSp;
    public final /* synthetic */ boolean $isTextInputMode;
    public final /* synthetic */ U0E $readOnlyTextMeasurement;
    public final /* synthetic */ Typeface $texInputTypeface;
    public final /* synthetic */ C60040TbH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPS(Typeface typeface, DisplayMetrics displayMetrics, C46212Zw c46212Zw, C46212Zw c46212Zw2, U0E u0e, C60040TbH c60040TbH, String str, float f, int i, boolean z) {
        super(0);
        this.this$0 = c60040TbH;
        this.$displayMetrics = displayMetrics;
        this.$isTextInputMode = z;
        this.$inputText = str;
        this.$inViewHintWidthState = c46212Zw;
        this.$hintWidth = i;
        this.$inViewTextWidthState = c46212Zw2;
        this.$inputTextSizeSp = f;
        this.$texInputTypeface = typeface;
        this.$readOnlyTextMeasurement = u0e;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        int A00;
        C60040TbH c60040TbH = this.this$0;
        boolean z = c60040TbH.A0L;
        boolean z2 = c60040TbH.A0N;
        if (z) {
            i = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
        } else {
            i = 168;
            if (z2) {
                i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
            }
        }
        float f = this.$displayMetrics.density;
        int i3 = (int) (i * f);
        if (this.$isTextInputMode) {
            int i4 = (int) (80.0f * f);
            if (this.$inputText.length() == 0) {
                A00 = AbstractC23097Baf.A00(this.$inViewHintWidthState) > 0 ? AbstractC23097Baf.A00(this.$inViewHintWidthState) : this.$hintWidth;
            } else if (AbstractC23097Baf.A00(this.$inViewTextWidthState) > 0) {
                DisplayMetrics displayMetrics = this.$displayMetrics;
                int i5 = (int) (16.0f * displayMetrics.density);
                int A08 = AbstractC57877Sfw.A08(this.$inputTextSizeSp * 1.5f, displayMetrics.scaledDensity);
                if (AbstractC213719y.A1a(this.this$0.A06)) {
                    i5 = Math.max(i5, A08);
                }
                A00 = AbstractC23097Baf.A00(this.$inViewTextWidthState) + i5;
            } else {
                String str = this.$inputText;
                Typeface typeface = this.$texInputTypeface;
                C65054Vlt.A16(typeface);
                DisplayMetrics displayMetrics2 = this.$displayMetrics;
                float f2 = displayMetrics2.density;
                float f3 = displayMetrics2.scaledDensity;
                float f4 = this.$inputTextSizeSp;
                C65054Vlt.A13(str);
                i2 = Math.max(AbstractC61521UCi.A00(typeface, str, f2, f3, f4, 80, 168, 16).A02, i4);
            }
            i2 = C1IJ.A04(A00, i4, i3);
        } else {
            U0E u0e = this.$readOnlyTextMeasurement;
            i2 = u0e != null ? u0e.A02 : 0;
        }
        return Integer.valueOf(i2);
    }
}
