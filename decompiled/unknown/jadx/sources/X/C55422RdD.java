package X;

import android.app.Dialog;
import android.preference.DialogPreference;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SwitchSavedAccountDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;

/* renamed from: X.RdD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55422RdD implements TextView.OnEditorActionListener {
    public final int $t;
    public final Object A00;

    public C55422RdD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment] */
    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        InputMethodManager inputMethodManager;
        SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment;
        switch (this.$t) {
            case 0:
                DialogPreference dialogPreference = (DialogPreference) this.A00;
                Dialog dialog = dialogPreference.getDialog();
                dialogPreference.onClick(dialog, -1);
                if (dialog == null) {
                    return true;
                }
                dialog.dismiss();
                return true;
            case 1:
                if (i != 6) {
                    return false;
                }
                ((RawTextInputView) this.A00).A08();
                return false;
            case 2:
                if (i != 0 || keyEvent.getAction() != 0) {
                    return true;
                }
                C52662Q5r.A01((C52662Q5r) this.A00);
                return true;
            case 3:
                if (i != 2) {
                    return false;
                }
                ?? r3 = (AddAccountDialogFragment) this.A00;
                boolean z = AddAccountDialogFragment.A0E;
                EditText editText = r3.A03;
                if (editText == null) {
                    C65054Vlt.A1C("usernameInput");
                    throw C0PS.createAndThrow();
                }
                Editable text = editText.getText();
                if (text != null && text.length() != 0) {
                    return false;
                }
                EditText editText2 = r3.A02;
                if (editText2 == null) {
                    C65054Vlt.A1C("passwordInput");
                    throw C0PS.createAndThrow();
                }
                Editable text2 = editText2.getText();
                switchSavedAccountDialogFragment = r3;
                if (text2 != null) {
                    switchSavedAccountDialogFragment = r3;
                    if (text2.length() != 0) {
                        return false;
                    }
                }
                break;
            case 4:
                if (i != 2) {
                    return false;
                }
                switchSavedAccountDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                break;
            case 5:
                if (i != 2) {
                    return false;
                }
                SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment2 = (SwitchSavedAccountDialogFragment) this.A00;
                FbUserSession A0R = AbstractC51768PlK.A0R(switchSavedAccountDialogFragment2);
                EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A3B;
                MessengerAccountInfo messengerAccountInfo = switchSavedAccountDialogFragment2.A03;
                if (messengerAccountInfo == null) {
                    throw AnonymousClass001.A0Q();
                }
                C52464Pxh.A05(A0R, enumC53872Qlw, messengerAccountInfo.A0B);
                switchSavedAccountDialogFragment = switchSavedAccountDialogFragment2;
                break;
            case 6:
                if (i != 6) {
                    return false;
                }
                View view = (View) this.A00;
                Object systemService = view.getContext().getSystemService("input_method");
                if (!(systemService instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) systemService) == null) {
                    return false;
                }
                AbstractC23097Baf.A17(view, inputMethodManager);
                return false;
            default:
                return false;
        }
        switchSavedAccountDialogFragment.A21();
        return true;
    }
}
