package X;

import android.widget.EditText;

/* loaded from: classes13.dex */
public final class YM1 implements Runnable {
    public static final String __redex_internal_original_name = "PasswordToggleEndIconDelegate$3$1";
    public final /* synthetic */ EditText A00;
    public final /* synthetic */ Y7Q A01;

    public YM1(EditText editText, Y7Q y7q) {
        this.A01 = y7q;
        this.A00 = editText;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.removeTextChangedListener(this.A01.A00.A00);
    }
}
