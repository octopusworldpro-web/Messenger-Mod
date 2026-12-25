package X;

import android.app.Dialog;
import android.graphics.RectF;
import android.os.Message;
import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextWatcher;
import android.widget.Button;
import android.widget.EditText;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.users.username.EditUsernameEditText;

/* renamed from: X.Ly5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43307Ly5 implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    public C43307Ly5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        if (6 - this.$t == 0) {
            C65054Vlt.A17(editable, 0);
            EditUsernameEditText editUsernameEditText = (EditUsernameEditText) this.A00;
            EditUsernameEditText.A01(C4NB.A07(editUsernameEditText), editUsernameEditText);
            String obj = editable.toString();
            if (obj.length() == 0 || !obj.equals(editUsernameEditText.A09)) {
                int length = editable.length();
                int i = editUsernameEditText.A01;
                C42305LWf c42305LWf = editUsernameEditText.A06;
                if (length < i) {
                    if (c42305LWf != null) {
                        String str = editUsernameEditText.A0A;
                        if (str == null) {
                            C65054Vlt.A1C("tooShortErrorMessageStr");
                            throw C0PS.createAndThrow();
                        }
                        C41574KwM c41574KwM = c42305LWf.A00;
                        C41574KwM.A0A(c41574KwM);
                        c41574KwM.A0G = false;
                        c41574KwM.A0E = str;
                        c41574KwM.A1x();
                    }
                } else if (c42305LWf != null) {
                    C41574KwM c41574KwM2 = c42305LWf.A00;
                    C41574KwM.A0A(c41574KwM2);
                    c41574KwM2.A0G = false;
                    c41574KwM2.A0I = true;
                    c41574KwM2.A0E = null;
                    c41574KwM2.A1x();
                    HandlerC39889KHx handlerC39889KHx = c41574KwM2.A0O;
                    Message message = new Message();
                    message.obj = obj;
                    message.what = 100;
                    handlerC39889KHx.sendMessageDelayed(message, 1500L);
                }
            }
            editUsernameEditText.A09 = obj;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String str;
        Button button;
        switch (this.$t) {
            case 0:
                if (charSequence == null || (str = charSequence.toString()) == null) {
                    str = "";
                }
                C41194Kp6 c41194Kp6 = (C41194Kp6) this.A00;
                RectF rectF = C41194Kp6.A09;
                ((C72139Yw8) c41194Kp6.A01.A00.A02.getValue()).A02 = str;
                return;
            case 1:
                C65054Vlt.A13(charSequence);
                SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment = (SetCommunityNicknameDialogFragment) this.A00;
                setCommunityNicknameDialogFragment.A05 = charSequence.toString();
                SetCommunityNicknameDialogFragment.A05(setCommunityNicknameDialogFragment);
                return;
            case 2:
                ((C42598LgP) AbstractC21971Cx.A05((PTU) this.A00, 245826)).A01.A02 = String.valueOf(charSequence);
                return;
            case 3:
                ((C42598LgP) AbstractC21971Cx.A05((PTU) this.A00, 245826)).A01.A06 = String.valueOf(charSequence);
                return;
            case 4:
                C65054Vlt.A13(charSequence);
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) ((C0B9) this.A00).A1L();
                if (dialogInterfaceC65174Vo0 == null || (button = dialogInterfaceC65174Vo0.A00.A0H) == null) {
                    return;
                }
                button.setEnabled(!C1Ns.A07(charSequence));
                return;
            case 5:
                C65054Vlt.A17(charSequence, 0);
                SetNicknameLiveDialogFragment setNicknameLiveDialogFragment = (SetNicknameLiveDialogFragment) this.A00;
                Dialog A1L = setNicknameLiveDialogFragment.A1L();
                if (A1L instanceof DialogInterfaceC65174Vo0) {
                    KDE.A0t(charSequence, A1L);
                }
                if (setNicknameLiveDialogFragment.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) setNicknameLiveDialogFragment.A0D.DrS();
                EditText editText = setNicknameLiveDialogFragment.A00;
                C65054Vlt.A16(editText);
                Editable text = editText.getText();
                C65054Vlt.A0r(text);
                EditText editText2 = setNicknameLiveDialogFragment.A00;
                C65054Vlt.A16(editText2);
                interfaceC97784t7.AA4(text, (int) editText2.getTextSize(), i, i3, false);
                return;
            default:
                return;
        }
    }
}
