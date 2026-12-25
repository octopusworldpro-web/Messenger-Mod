package X;

import android.view.View;
import com.facebook.systrace.Systrace;

/* loaded from: classes13.dex */
public final class YD2 implements Runnable {
    public static final String __redex_internal_original_name = "ViewAccessibilityHelper$2";
    public final /* synthetic */ View A00;

    public YD2(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        AutoCloseable c0vi;
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            c0vi = new C0VI();
            C0VG.A00("ViewAccessibilityHelper.setAccessibilityFocusRunnable");
        } else {
            c0vi = C0VG.A00;
        }
        try {
            C2LV.A0B(C2LV.A01(this.A00));
            c0vi.close();
        } catch (Throwable th) {
            try {
                c0vi.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
