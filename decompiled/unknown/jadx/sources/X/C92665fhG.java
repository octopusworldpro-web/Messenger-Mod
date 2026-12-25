package X;

import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fhG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92665fhG extends FrameLayout {
    public Function0 A00;

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            this.A00.invoke();
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
