package X;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes13.dex */
public final class Y7O implements InterfaceC71198YeM {
    public final /* synthetic */ C66854Wgd A00;

    public Y7O(C66854Wgd c66854Wgd) {
        this.A00 = c66854Wgd;
    }

    @Override // X.InterfaceC71198YeM
    public void F8c(TextInputLayout textInputLayout, int i) {
        EditText editText = textInputLayout.A0V;
        if (editText == null || i != 2) {
            return;
        }
        editText.post(new RunnableC70610YLy(editText, this));
        if (editText.getOnFocusChangeListener() == this.A00.A03) {
            editText.setOnFocusChangeListener(null);
        }
    }
}
