package X;

import android.graphics.Typeface;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class YOJ implements Runnable {
    public static final String __redex_internal_original_name = "AppCompatTextHelper$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Typeface A01;
    public final /* synthetic */ TextView A02;
    public final /* synthetic */ C65161Vnn A03;

    public YOJ(Typeface typeface, TextView textView, C65161Vnn c65161Vnn, int i) {
        this.A03 = c65161Vnn;
        this.A02 = textView;
        this.A01 = typeface;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C65161Vnn.A01(this.A01, this.A02, this.A00);
    }
}
