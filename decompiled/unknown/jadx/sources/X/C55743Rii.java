package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;

/* renamed from: X.Rii, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55743Rii implements VZS {
    public static final C55743Rii A00 = new C55743Rii();

    @Override // X.VZS
    public final boolean FH0(MotionEvent motionEvent, NestedScrollView nestedScrollView) {
        if (!nestedScrollView.canScrollVertically(-1) || (!(motionEvent.getAction() == 0 || motionEvent.getAction() == 2) || nestedScrollView.getParent() == null)) {
            ViewParent parent = nestedScrollView.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
                return false;
            }
        } else {
            nestedScrollView.getParent().requestDisallowInterceptTouchEvent(true);
        }
        return false;
    }
}
