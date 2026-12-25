package X;

import android.widget.EditText;

/* renamed from: X.YLy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70610YLy implements Runnable {
    public static final String __redex_internal_original_name = "ClearTextEndIconDelegate$4$1";
    public final /* synthetic */ EditText A00;
    public final /* synthetic */ Y7O A01;

    public RunnableC70610YLy(EditText editText, Y7O y7o) {
        this.A01 = y7o;
        this.A00 = editText;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.removeTextChangedListener(this.A01.A00.A02);
    }
}
