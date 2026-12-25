package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class Q1G extends ImageView {
    public static final CallerContext A03 = CallerContext.A0A("HatchBrowserCheckoutScreenshotDialogFragment");
    public C51192jn A00;
    public RXP A01;
    public C130316hX A02;

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return (int) this.A01.A0P.width();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        RXP rxp = this.A01;
        return (int) (rxp.A0P.left - rxp.A0O.left);
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return (int) this.A01.A0O.width();
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return (int) this.A01.A0P.height();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        RXP rxp = this.A01;
        return (int) (rxp.A0P.top - rxp.A0O.top);
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        return (int) this.A01.A0O.height();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if ((!r6.A01.A0B()) != false) goto L8;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        C65054Vlt.A17(motionEvent, 0);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            boolean z = motionEvent.getPointerCount() >= 2;
            parent2.requestDisallowInterceptTouchEvent(z);
        }
        if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return dispatchTouchEvent;
    }
}
