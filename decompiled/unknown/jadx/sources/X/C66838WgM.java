package X;

import android.text.Editable;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.timepicker.TimeModel;

/* renamed from: X.WgM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66838WgM extends AbstractC69088Xiz {
    public final int $t;
    public final Object A00;

    public C66838WgM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC69088Xiz, android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        TimeModel timeModel;
        int i;
        try {
            switch (this.$t) {
                case 0:
                    C66855Wge c66855Wge = (C66855Wge) this.A00;
                    EditText editText = ((AbstractC68361XFz) c66855Wge).A02.A0V;
                    if (!(editText instanceof AutoCompleteTextView)) {
                        throw AnonymousClass001.A0Y("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
                    }
                    AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
                    if (c66855Wge.A06.isTouchExplorationEnabled() && autoCompleteTextView.getKeyListener() != null && !((AbstractC68361XFz) c66855Wge).A01.hasFocus()) {
                        autoCompleteTextView.dismissDropDown();
                    }
                    autoCompleteTextView.post(new RunnableC70611YLz(autoCompleteTextView, this));
                    return;
                case 1:
                default:
                    super.afterTextChanged(editable);
                    return;
                case 2:
                    if (TextUtils.isEmpty(editable)) {
                        timeModel = ((Y7S) this.A00).A08;
                        i = 0;
                    } else {
                        int parseInt = Integer.parseInt(editable.toString());
                        timeModel = ((Y7S) this.A00).A08;
                        i = parseInt % 60;
                    }
                    timeModel.A01 = i;
                    return;
                case 3:
                    if (TextUtils.isEmpty(editable)) {
                        ((Y7S) this.A00).A08.A01(0);
                        return;
                    } else {
                        ((Y7S) this.A00).A08.A01(Integer.parseInt(editable.toString()));
                        return;
                    }
            }
        } catch (NumberFormatException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r1 == false) goto L10;
     */
    @Override // X.AbstractC69088Xiz, android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean z;
        if (1 - this.$t != 0) {
            super.beforeTextChanged(charSequence, i, i2, i3);
            return;
        }
        AbstractC68361XFz abstractC68361XFz = (AbstractC68361XFz) this.A00;
        CheckableImageButton checkableImageButton = abstractC68361XFz.A01;
        EditText editText = abstractC68361XFz.A02.A0V;
        if (editText != null) {
            boolean z2 = editText.getTransformationMethod() instanceof PasswordTransformationMethod;
            z = true;
        }
        z = false;
        checkableImageButton.setChecked(!z);
    }
}
