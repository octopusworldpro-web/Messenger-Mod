package X;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.facebook.cameracore.mediapipeline.services.uicontrol.RawEditableTextListener;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.Q0w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52599Q0w extends InputConnectionWrapper {
    public final /* synthetic */ BetterEditTextView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52599Q0w(InputConnection inputConnection, BetterEditTextView betterEditTextView) {
        super(inputConnection, true);
        this.A00 = betterEditTextView;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        C54762R5j c54762R5j;
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 67 && (c54762R5j = this.A00.A01) != null) {
            RawTextInputView rawTextInputView = c54762R5j.A00;
            Editable text = rawTextInputView.getText();
            int max = Math.max(text.length() - 1, 0);
            CharSequence subSequence = text.subSequence(0, max);
            rawTextInputView.setText(subSequence);
            rawTextInputView.setSelection(max);
            C88224ePs c88224ePs = rawTextInputView.A01;
            if (c88224ePs != null) {
                String charSequence = subSequence.toString();
                C65054Vlt.A17(charSequence, 0);
                RawEditableTextListener rawEditableTextListener = c88224ePs.A00;
                if (rawEditableTextListener != null) {
                    rawEditableTextListener.onTextChanged(charSequence);
                }
            }
        }
        return super.sendKeyEvent(keyEvent);
    }
}
