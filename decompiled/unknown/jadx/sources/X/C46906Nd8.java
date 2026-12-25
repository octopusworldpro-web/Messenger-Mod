package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Nd8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46906Nd8 extends FbFrameLayout {
    public C58379SoY A00;
    public PT0 A01;
    public Function0 A02;
    public float A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r1 != 3) goto L11;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C58379SoY c58379SoY = this.A00;
        if (c58379SoY != null) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action != 1) {
                    if (action == 2) {
                        if (this.A04 && !this.A05 && motionEvent.getRawX() - this.A03 < -10.0f) {
                            this.A05 = true;
                        }
                    }
                }
                this.A05 = false;
                this.A04 = false;
            } else {
                this.A05 = false;
                this.A04 = false;
                this.A03 = motionEvent.getRawX();
                Function0 function0 = this.A02;
                View view = function0 != null ? (View) function0.invoke() : null;
                PT0 pt0 = this.A01;
                if (view != null && pt0 != null) {
                    this.A04 = pt0.GZV(view, motionEvent.getRawX(), motionEvent.getRawY());
                }
            }
            C58379SoY.A01(motionEvent, c58379SoY);
            if (this.A05 || c58379SoY.A0A == C0PC.A0C) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-590251528);
        C65054Vlt.A13(motionEvent);
        C58379SoY c58379SoY = this.A00;
        boolean A02 = c58379SoY != null ? C58379SoY.A02(motionEvent, c58379SoY) : super.onTouchEvent(motionEvent);
        C07F.A0B(1160649149, A05);
        return A02;
    }
}
