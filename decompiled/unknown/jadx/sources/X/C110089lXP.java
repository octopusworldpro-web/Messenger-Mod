package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.lXP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110089lXP implements TextWatcher {
    public boolean A00;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (editable == null) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        String obj = editable.toString();
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = obj.length();
        for (int i = 0; i < length; i++) {
            AbstractC32166Gq1.A1R(obj, A0s, i);
        }
        String obj2 = A0s.toString();
        if (this.A00) {
            this.A00 = false;
            editable.delete(1, 2);
            return;
        }
        if (obj2.length() > 1) {
            obj2 = C5NA.A0y(C0PJ.A0q(obj2.substring(0, 2), "/", obj2.substring(2)));
        }
        if (C65054Vlt.areEqual(obj2, editable.toString())) {
            return;
        }
        editable.replace(0, editable.length(), obj2);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i2 != 1 || i3 != 0 || charSequence == null || i <= 0 || i >= charSequence.length() || charSequence.charAt(i) != '/') {
            return;
        }
        this.A00 = true;
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
