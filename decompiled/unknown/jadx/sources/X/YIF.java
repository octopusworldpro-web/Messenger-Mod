package X;

import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class YIF implements Runnable {
    public static final String __redex_internal_original_name = "TextInputLayout$2";
    public final /* synthetic */ TextInputLayout A00;

    public YIF(TextInputLayout textInputLayout) {
        this.A00 = textInputLayout;
    }

    @Override // java.lang.Runnable
    public void run() {
        CheckableImageButton checkableImageButton = this.A00.A1B;
        checkableImageButton.performClick();
        checkableImageButton.jumpDrawablesToCurrentState();
    }
}
