package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameDialogFragment;

/* loaded from: classes9.dex */
public final class Ly8 implements TextWatcher {
    public final /* synthetic */ SetNicknameDialogFragment A00;

    public Ly8(SetNicknameDialogFragment setNicknameDialogFragment) {
        this.A00 = setNicknameDialogFragment;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A17(charSequence, 0);
        SetNicknameDialogFragment setNicknameDialogFragment = this.A00;
        SetNicknameDialogFragment.A05(setNicknameDialogFragment, charSequence);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) setNicknameDialogFragment.A0A.DrS();
        EditText editText = setNicknameDialogFragment.A00;
        C65054Vlt.A16(editText);
        Editable text = editText.getText();
        C65054Vlt.A0r(text);
        EditText editText2 = setNicknameDialogFragment.A00;
        C65054Vlt.A16(editText2);
        interfaceC97784t7.AA4(text, (int) editText2.getTextSize(), i, i3, false);
    }
}
