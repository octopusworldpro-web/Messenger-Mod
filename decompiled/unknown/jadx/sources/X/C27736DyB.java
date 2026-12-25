package X;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.WebView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DyB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27736DyB extends WebView {
    public int A00;
    public Runnable A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public float A09;
    public float A0A;

    @Override // android.webkit.WebView, android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        int i2;
        C65054Vlt.A17(canvas, 0);
        if (this.A06 || this.A07) {
            return;
        }
        super.onDraw(canvas);
        double scale = getScale();
        int ceil = (int) Math.ceil(getContentHeight() * scale);
        if (ceil < 1) {
            ceil = 1;
        } else if (ceil > 8192) {
            i = 8192;
            if (!this.A05) {
                this.A05 = true;
                C15700sj.A0L("HatchEmailHtmlBody", "HTML height bounded: measured=%d viewport=%d", AnonymousClass001.A1X(Integer.valueOf(ceil), getHeight()));
            }
            i2 = this.A00;
            if (i2 != 0 || Math.abs(i - i2) > ((int) Math.ceil(scale))) {
                this.A00 = i;
                Runnable runnable = this.A01;
                removeCallbacks(runnable);
                post(runnable);
            }
            return;
        }
        i = ceil;
        i2 = this.A00;
        if (i2 != 0) {
        }
        this.A00 = i;
        Runnable runnable2 = this.A01;
        removeCallbacks(runnable2);
        post(runnable2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r1 != 3) goto L13;
     */
    @Override // android.webkit.WebView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean canScrollVertically;
        int A05 = C07F.A05(703531170);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A06 || this.A07) {
            C07F.A0B(-588766299, A05);
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = motionEvent.getX() - this.A09;
                    float y = motionEvent.getY() - this.A0A;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        if (Math.abs(x) > Math.abs(y)) {
                            canScrollVertically = canScrollHorizontally(x < 0.0f ? 1 : -1);
                        } else {
                            canScrollVertically = canScrollVertically(y < 0.0f ? 1 : -1);
                        }
                        parent.requestDisallowInterceptTouchEvent(canScrollVertically);
                    }
                    this.A09 = motionEvent.getX();
                    this.A0A = motionEvent.getY();
                }
            }
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
        } else {
            this.A09 = motionEvent.getX();
            this.A0A = motionEvent.getY();
            ViewParent parent3 = getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(canScrollVertically(-1) || canScrollVertically(1) || canScrollHorizontally(-1) || canScrollHorizontally(1));
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1945715324, A05);
        return onTouchEvent;
    }
}
