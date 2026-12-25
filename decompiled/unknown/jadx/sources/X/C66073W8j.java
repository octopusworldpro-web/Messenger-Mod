package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;

/* renamed from: X.W8j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66073W8j extends TouchDelegate {
    public int A00;
    public Rect A01;
    public Rect A02;
    public Rect A03;
    public View A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r7.A02.contains(r3, r2) == false) goto L19;
     */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        int i;
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1 || action == 2) {
                if (!this.A05) {
                    return false;
                }
            } else {
                if (action != 3) {
                    return false;
                }
                boolean z = this.A05;
                this.A05 = false;
                if (!z) {
                    return false;
                }
            }
        } else {
            if (!this.A03.contains(x, y)) {
                return false;
            }
            this.A05 = true;
        }
        if (!this.A01.contains(x, y)) {
            View view = this.A04;
            f = view.getWidth() / 2;
            i = view.getHeight() / 2;
            motionEvent.setLocation(f, i);
            return this.A04.dispatchTouchEvent(motionEvent);
        }
        Rect rect = this.A01;
        f = x - rect.left;
        i = y - rect.top;
        motionEvent.setLocation(f, i);
        return this.A04.dispatchTouchEvent(motionEvent);
    }
}
