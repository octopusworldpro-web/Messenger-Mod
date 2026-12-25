package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eEy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87620eEy implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC87620eEy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.$t != 0) {
            C88246eQG c88246eQG = (C88246eQG) this.A00;
            return c88246eQG.A1N.A0R.A0G.getVisibility() == 0 && c88246eQG.A1L.isClickable();
        }
        int action = motionEvent.getAction();
        if (action != 1 && action != 3 && action != 4) {
            return false;
        }
        CallerContext callerContext = C88241eQA.A0R;
        return false;
    }
}
