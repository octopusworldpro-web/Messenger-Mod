package X;

import android.view.KeyEvent;
import android.view.inputmethod.InputConnectionWrapper;
import java.util.List;

/* loaded from: classes9.dex */
public final class KI7 extends InputConnectionWrapper {
    public int A00;
    public C25611Wa A01;
    public C1X4 A02;
    public List A03;

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public boolean sendKeyEvent(KeyEvent keyEvent) {
        CharSequence charSequence;
        C1X4 c1x4;
        C65054Vlt.A13(keyEvent);
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 67 && (((charSequence = (CharSequence) this.A03.get(this.A00)) == null || charSequence.length() == 0) && (c1x4 = this.A02) != null)) {
            C41361Krp.A0A(this.A01, c1x4);
        }
        return super.sendKeyEvent(keyEvent);
    }
}
