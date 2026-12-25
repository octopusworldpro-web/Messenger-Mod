package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* loaded from: classes11.dex */
public final class Q17 extends FrameLayout {
    public boolean A00;
    public final /* synthetic */ RXA A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q17(Context context, RXA rxa) {
        super(context, null);
        this.A01 = rxa;
        this.A00 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode;
        boolean dispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        if (dispatchKeyEvent || !(((keyCode = keyEvent.getKeyCode()) == 4 || keyCode == 111) && keyEvent.getAction() == 1)) {
            return dispatchKeyEvent;
        }
        RXA rxa = this.A01;
        if (rxa.A0Z) {
            InterfaceC57380STz interfaceC57380STz = rxa.A0J;
            if (interfaceC57380STz != null) {
                interfaceC57380STz.EyF();
            }
            rxa.A07();
        }
        return true;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.A00 = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A00) {
            this.A01.A09();
            this.A00 = false;
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int A05 = C07F.A05(-1484008975);
        RXA rxa = this.A01;
        if (rxa.A0H == null) {
            z = super.onTouchEvent(motionEvent);
            i = 793468234;
        } else {
            if (motionEvent.getActionMasked() == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                rxa.A0J(x, y);
                if (rxa.A0S && rxa.A0J(x, y)) {
                    if (rxa.A0Z) {
                        InterfaceC57380STz interfaceC57380STz = rxa.A0J;
                        if (interfaceC57380STz != null) {
                            interfaceC57380STz.EyF();
                        }
                        rxa.A07();
                    }
                    i = -865591420;
                }
                z = super.onTouchEvent(motionEvent);
                i = 535996831;
            } else {
                if (motionEvent.getAction() == 4 && rxa.A0S) {
                    if (rxa.A0Z) {
                        InterfaceC57380STz interfaceC57380STz2 = rxa.A0J;
                        if (interfaceC57380STz2 != null) {
                            interfaceC57380STz2.EyF();
                        }
                        rxa.A07();
                    }
                    z = rxa.A0X ? true : super.onTouchEvent(motionEvent);
                    i = -697941410;
                }
                z = super.onTouchEvent(motionEvent);
                i = 535996831;
            }
        }
        C07F.A0B(i, A05);
        return z;
    }
}
