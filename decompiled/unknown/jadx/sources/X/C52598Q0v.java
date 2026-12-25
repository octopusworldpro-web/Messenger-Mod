package X;

import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import com.facebook.resources.ui.DigitEditText;

/* renamed from: X.Q0v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52598Q0v extends BaseInputConnection {
    public final /* synthetic */ DigitEditText A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52598Q0v(DigitEditText digitEditText, DigitEditText digitEditText2) {
        super(digitEditText2, false);
        this.A00 = digitEditText;
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public boolean deleteSurroundingText(int i, int i2) {
        RHX rhx = this.A00.A00;
        if (rhx != null) {
            rhx.A00();
        }
        return super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.BaseInputConnection, android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        RHX rhx;
        if (keyEvent.getKeyCode() == 67 && keyEvent.getAction() == 0 && (rhx = this.A00.A00) != null) {
            rhx.A00();
        }
        return super.sendKeyEvent(keyEvent);
    }
}
