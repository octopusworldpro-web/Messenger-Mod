package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Rcs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnTouchListenerC55402Rcs implements View.OnTouchListener {
    public static final ViewOnTouchListenerC55402Rcs A00 = new ViewOnTouchListenerC55402Rcs();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        WindowManager windowManager = C55281RVa.A00;
        if (windowManager != null) {
            C65054Vlt.A16(view);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 0, (C55281RVa.A00(view, windowManager) - ((int) motionEvent.getRawY())) - (view.getHeight() / 2), FilterIds.VIDEO_ROLL, 40, -3);
            layoutParams.gravity = 87;
            windowManager.updateViewLayout(C55281RVa.A01, layoutParams);
        }
        return true;
    }
}
