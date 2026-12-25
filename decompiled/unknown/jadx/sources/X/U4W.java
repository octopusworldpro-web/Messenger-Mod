package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U4W {
    public InterfaceC64552Vdc A00;
    public Function0 A01;
    public boolean A02;

    public final void A00(MotionEvent motionEvent, boolean z) {
        Function0 function0;
        if (motionEvent.getActionMasked() == 0) {
            if (!this.A00.FXC(this.A02) || (function0 = this.A01) == null) {
                return;
            }
            function0.invoke();
            return;
        }
        if (!z || motionEvent.getActionMasked() == 1) {
            return;
        }
        this.A00.FXB();
    }
}
