package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;

/* renamed from: X.VxI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnKeyListenerC65724VxI implements View.OnKeyListener {
    public final InterfaceC71054Yby A00;

    public ViewOnKeyListenerC65724VxI(InterfaceC71054Yby interfaceC71054Yby) {
        this.A00 = interfaceC71054Yby;
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2;
        boolean A1U = AbstractC213719y.A1U(view, keyEvent);
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 66 && keyCode != 23 && keyCode != 109 && keyCode != 108 && (keyCode != 62 || (view instanceof EditText))) {
            return A1U;
        }
        int action = keyEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                return A1U;
            }
            i2 = 1;
        } else {
            if (this.A00.EbI()) {
                return A1U;
            }
            i2 = 0;
        }
        MotionEvent obtain = MotionEvent.obtain(keyEvent.getDownTime(), keyEvent.getEventTime(), i2, (view.getRight() - view.getLeft()) / 2.0f, AbstractC65050Vlo.A04(view) / 2.0f, A1U ? 1 : 0);
        return obtain != null ? view.dispatchTouchEvent(obtain) : A1U;
    }
}
