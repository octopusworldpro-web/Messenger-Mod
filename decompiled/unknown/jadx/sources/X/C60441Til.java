package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewParent;
import com.facebook.widget.CustomViewPager;

/* renamed from: X.Til, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60441Til extends CustomViewPager {
    public int A00;
    public int A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public int A06;

    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C0JA c0ja = this.A0B;
        if (c0ja == null || c0ja.A0G() <= 0) {
            return false;
        }
        boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        this.A04 = onInterceptTouchEvent;
        if (onInterceptTouchEvent) {
            ViewParent parent = getParent();
            C08t.A00(parent);
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return onInterceptTouchEvent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r1 <= 0) goto L6;
     */
    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int i2;
        int A05 = C07F.A05(-1201210035);
        C0JA c0ja = this.A0B;
        if (c0ja != null) {
            int A0G = c0ja.A0G();
            z = true;
        }
        z = false;
        if (z) {
            if (!this.A04) {
                onInterceptTouchEvent(motionEvent);
                i = -36310695;
            } else if (super.onTouchEvent(motionEvent)) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.A05 = (int) motionEvent.getRawX();
                    this.A06 = (int) motionEvent.getRawY();
                    this.A03 = true;
                    i = -554832805;
                } else if (action != 2) {
                    this.A03 = false;
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                    }
                    i2 = -991446734;
                } else if (this.A03) {
                    int abs = Math.abs(((int) motionEvent.getRawX()) - this.A05);
                    int abs2 = Math.abs(((int) motionEvent.getRawY()) - this.A06);
                    if (abs > abs2 && abs > this.A00) {
                        ViewParent parent = getParent();
                        C08t.A00(parent);
                        parent.requestDisallowInterceptTouchEvent(true);
                        i = 820528612;
                    } else if (abs2 <= abs || abs2 <= this.A01) {
                        i = 1169949360;
                    } else {
                        ViewParent parent2 = getParent();
                        C08t.A00(parent2);
                        parent2.requestDisallowInterceptTouchEvent(false);
                        i2 = 907090409;
                    }
                } else {
                    this.A03 = true;
                    this.A05 = (int) motionEvent.getRawX();
                    this.A06 = (int) motionEvent.getRawY();
                    i = -419013890;
                }
            } else {
                ViewParent parent3 = getParent();
                C08t.A00(parent3);
                parent3.requestDisallowInterceptTouchEvent(false);
                i2 = 489113008;
            }
            C07F.A0B(i, A05);
            return true;
        }
        i2 = 1349781233;
        C07F.A0B(i2, A05);
        return false;
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        if (getScrollX() != i) {
            this.A02 = SystemClock.uptimeMillis();
        }
        super.scrollTo(i, i2);
    }
}
