package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;

/* renamed from: X.Rc9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55357Rc9 implements TextWatcher {
    public final EditText A00;
    public final EditText A01;
    public final /* synthetic */ SplitFieldCodeInputView A02;

    public C55357Rc9(EditText editText, EditText editText2, SplitFieldCodeInputView splitFieldCodeInputView) {
        this.A02 = splitFieldCodeInputView;
        this.A01 = editText;
        this.A00 = editText2;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SWH swh;
        EditText editText;
        if (charSequence.length() == 1 && (editText = this.A01) != null) {
            editText.setText("");
            editText.setFocusableInTouchMode(true);
            this.A00.setFocusableInTouchMode(false);
            SplitFieldCodeInputView splitFieldCodeInputView = this.A02;
            splitFieldCodeInputView.A0C.execute(new SBK(this));
            splitFieldCodeInputView.A00++;
        }
        SplitFieldCodeInputView splitFieldCodeInputView2 = this.A02;
        if (charSequence.length() == 1 && this.A01 == null && (swh = splitFieldCodeInputView2.A07) != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i4 = 0; i4 < splitFieldCodeInputView2.A02; i4++) {
                A0s.append((CharSequence) ((EditText) splitFieldCodeInputView2.A0A.get(i4)).getText());
            }
            swh.EtV(A0s.toString());
        }
        C54251QsX c54251QsX = charSequence.length() > 0 ? splitFieldCodeInputView2.A09 : splitFieldCodeInputView2.A08;
        if (c54251QsX != null) {
            EditText editText2 = this.A00;
            editText2.setGravity(c54251QsX.A01);
            splitFieldCodeInputView2.setTextColor(c54251QsX.A02.D1r());
            int i5 = c54251QsX.A00;
            if (i5 != 0) {
                editText2.setBackgroundResource(i5);
            }
        }
    }
}
