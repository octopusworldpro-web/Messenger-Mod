package X;

import android.text.TextWatcher;
import android.text.method.PasswordTransformationMethod;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7N implements InterfaceC71197YeL {
    public final /* synthetic */ C66853Wgc A00;

    public Y7N(C66853Wgc c66853Wgc) {
        this.A00 = c66853Wgc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1 == false) goto L6;
     */
    @Override // X.InterfaceC71197YeL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F8A(TextInputLayout textInputLayout) {
        boolean z;
        EditText editText = textInputLayout.A0V;
        textInputLayout.A0d(true);
        textInputLayout.A0c(true);
        C66853Wgc c66853Wgc = this.A00;
        CheckableImageButton checkableImageButton = ((AbstractC68361XFz) c66853Wgc).A01;
        EditText editText2 = ((AbstractC68361XFz) c66853Wgc).A02.A0V;
        if (editText2 != null) {
            boolean z2 = editText2.getTransformationMethod() instanceof PasswordTransformationMethod;
            z = true;
        }
        z = false;
        checkableImageButton.setChecked(!z);
        TextWatcher textWatcher = c66853Wgc.A00;
        editText.removeTextChangedListener(textWatcher);
        editText.addTextChangedListener(textWatcher);
    }
}
