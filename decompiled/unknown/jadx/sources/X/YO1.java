package X;

import android.content.res.Configuration;
import android.util.DisplayMetrics;

/* loaded from: classes13.dex */
public final class YO1 implements Runnable {
    public static final String __redex_internal_original_name = "StringOverrideResourceWrapper$updateConfiguration$1";
    public final /* synthetic */ Configuration A00;
    public final /* synthetic */ DisplayMetrics A01;
    public final /* synthetic */ C66024W6f A02;

    public YO1(Configuration configuration, DisplayMetrics displayMetrics, C66024W6f c66024W6f) {
        this.A02 = c66024W6f;
        this.A00 = configuration;
        this.A01 = displayMetrics;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C66024W6f c66024W6f = this.A02;
            if (c66024W6f.A03) {
                return;
            }
            c66024W6f.A00.updateConfiguration(this.A00, this.A01);
            c66024W6f.A03 = true;
        } catch (Throwable unused) {
        }
    }
}
