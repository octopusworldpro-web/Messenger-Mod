package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YOU implements Runnable {
    public static final String __redex_internal_original_name = "SoftInputDetectorNoDi$onMeasureHeight$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C9z2 A02;
    public final /* synthetic */ boolean A03;

    @NeverInline
    public YOU(View view, C9z2 c9z2, int i, boolean z) {
        this.A02 = c9z2;
        this.A01 = view;
        this.A00 = i;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C9z2.A02(this.A01, this.A02, this.A00, this.A03);
        } catch (Throwable unused) {
        }
    }
}
