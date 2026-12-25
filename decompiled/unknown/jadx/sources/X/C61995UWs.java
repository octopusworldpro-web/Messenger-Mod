package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import com.facebook.primitive.textinput.TextInputView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UWs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61995UWs {
    public KeyListener A00;
    public C58611SsY A01 = new C58611SsY();
    public TextInputView A02;
    public C58613Ssa A03;
    public CharSequence A04;
    public CharSequence A05;
    public C02460Cn A06;

    @NeverInline
    public C61995UWs() {
    }

    @NeverInline
    public static final void A00(C61995UWs c61995UWs, int i, int i2) {
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = c61995UWs.A02;
        if (textInputView != null) {
            textInputView.setSelection(i, i2);
        }
    }

    public final CharSequence A01() {
        CharSequence charSequence;
        TextInputView textInputView = this.A02;
        return ((textInputView == null || (charSequence = textInputView.getText()) == null) && (charSequence = this.A05) == null) ? "" : charSequence;
    }

    @NeverInline
    public final void A02() {
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = this.A02;
        if (textInputView == null) {
            this.A04 = "";
            return;
        }
        Editable text = textInputView.getText();
        if (text != null) {
            text.clear();
        }
        this.A04 = null;
    }

    @NeverInline
    public final void A03() {
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = this.A02;
        if (textInputView != null) {
            textInputView.clearFocus();
            new C0UA(textInputView).A00.A01();
        }
    }

    @NeverInline
    public final void A04() {
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = this.A02;
        if (textInputView == null || !textInputView.requestFocus()) {
            return;
        }
        new C0UA(textInputView).A00.A02();
    }

    public final void A05(TextWatcher textWatcher) {
        C65054Vlt.A13(textWatcher);
        AbstractC46952bQ.A02(null);
        this.A01.A02.add(textWatcher);
    }

    public final void A06(TextWatcher textWatcher) {
        C65054Vlt.A13(textWatcher);
        AbstractC46952bQ.A02(null);
        this.A01.A02.remove(textWatcher);
    }

    public final void A07(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = this.A02;
        this.A04 = null;
        if (textInputView == null) {
            this.A04 = charSequence;
            return;
        }
        int length = textInputView.getText().length() - textInputView.getSelectionEnd();
        boolean z = textInputView.getSelectionEnd() == 0;
        textInputView.setText(charSequence);
        if (z) {
            return;
        }
        int length2 = charSequence.length();
        int length3 = charSequence.length();
        if (length2 >= length) {
            length3 -= length;
        }
        textInputView.setSelection(length3);
    }
}
