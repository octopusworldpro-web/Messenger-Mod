package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.dVb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85275dVb {
    public static boolean A00(View view, MotionEvent motionEvent) {
        Rect A0F = AbstractC51768PlK.A0F();
        int[] iArr = new int[2];
        view.getHitRect(A0F);
        view.getLocationOnScreen(iArr);
        A0F.offsetTo(iArr[0], iArr[1]);
        return A0F.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
    }
}
