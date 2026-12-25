package X;

import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;

/* renamed from: X.Q0x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52600Q0x extends InputConnectionWrapper {
    public final /* synthetic */ TokenizedAutoCompleteTextView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52600Q0x(InputConnection inputConnection, TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView) {
        super(inputConnection, true);
        this.A00 = tokenizedAutoCompleteTextView;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean deleteSurroundingText(int i, int i2) {
        if (i == 1 && i2 == 0 && !TokenizedAutoCompleteTextView.A07(this.A00, true)) {
            return true;
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean performEditorAction(int i) {
        C54826R7v c54826R7v;
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A00;
        if (C1Ns.A08(RSG.A01(tokenizedAutoCompleteTextView)) && i == 6 && (c54826R7v = tokenizedAutoCompleteTextView.A09) != null) {
            C52667Q5w c52667Q5w = c54826R7v.A00.A00;
            EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
            InterfaceC57526Sa1 interfaceC57526Sa1 = c52667Q5w.A0I;
            if (interfaceC57526Sa1 != null) {
                interfaceC57526Sa1.GUZ();
            }
        }
        return super.performEditorAction(i);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 67 || keyEvent.getAction() != 0) {
            return super.sendKeyEvent(keyEvent);
        }
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = this.A00;
        return TokenizedAutoCompleteTextView.A06(tokenizedAutoCompleteTextView) && TokenizedAutoCompleteTextView.A07(tokenizedAutoCompleteTextView, false) && super.sendKeyEvent(keyEvent);
    }
}
