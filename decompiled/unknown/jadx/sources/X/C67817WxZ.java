package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.WxZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67817WxZ {
    public View A00;
    public boolean A01;

    public final boolean A00(MotionEvent motionEvent, boolean z) {
        if (motionEvent.getActionMasked() == 10) {
            this.A01 = false;
            return true;
        }
        if (z) {
            this.A01 = true;
            return true;
        }
        if (this.A01) {
            this.A01 = false;
            MotionEvent obtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
            obtainNoHistory.setAction(10);
            this.A00.dispatchGenericMotionEvent(obtainNoHistory);
            obtainNoHistory.recycle();
        }
        return false;
    }
}
