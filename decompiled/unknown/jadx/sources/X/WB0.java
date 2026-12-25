package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WB0 extends FrameLayout {
    public ComponentTree A00;
    public LithoView A01;
    public C25251Uc A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public InterfaceC102348j4H A08;
    public boolean A09;
    public String A0A;

    public static final void A00(WB0 wb0) {
        String str = wb0.A0A;
        wb0.A0A = null;
        wb0.setPressed(false);
        if (str != null) {
            Function1 function1 = wb0.A06;
            if (function1 != null) {
                function1.invoke(str);
            }
            ViewParent parent = wb0.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
    }

    private final boolean A01(MotionEvent motionEvent) {
        return motionEvent.getX() >= 0.0f && motionEvent.getY() >= 0.0f && motionEvent.getX() < AbstractC57875Sfu.A04(this) && motionEvent.getY() < AbstractC57875Sfu.A05(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (hasFocus() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02() {
        boolean z = isAccessibilityFocused();
        A00(this);
        this.A03 = null;
        this.A04 = null;
        setClickable(false);
        setFocusable(false);
        AbstractC57875Sfu.A19(this);
        setVisibility(8);
        this.A02.EpK(C0PC.A01);
        this.A09 = false;
        if (z) {
            this.A05.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(408133362);
        A00(this);
        super.onDetachedFromWindow();
        C07F.A0C(1526399144, A06);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (isClickable()) {
            accessibilityNodeInfo.setClassName("android.widget.Button");
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int i2;
        int A05 = C07F.A05(1397993749);
        C65054Vlt.A17(motionEvent, 0);
        if (this.A03 != null || this.A04 == null) {
            int actionMasked = motionEvent.getActionMasked();
            z = true;
            if (actionMasked == 0) {
                String str = this.A03;
                if (str == null) {
                    i = 1202456988;
                } else {
                    long A0A = AbstractC166118Or.A0A(SystemClock.uptimeMillis() - motionEvent.getEventTime());
                    InterfaceC102348j4H interfaceC102348j4H = this.A08;
                    if (interfaceC102348j4H == null || !AbstractC57877Sfw.A1b(str, Long.valueOf(A0A), interfaceC102348j4H)) {
                        i = 281219129;
                    } else {
                        this.A0A = str;
                        setPressed(true);
                        AbstractC57877Sfw.A18(this, true);
                    }
                }
                C07F.A0B(i, A05);
                return false;
            }
            if (actionMasked == 1) {
                String str2 = this.A0A;
                if (str2 != null && A01(motionEvent) && str2.equals(this.A03)) {
                    performClick();
                }
                A00(this);
            } else if (actionMasked != 2) {
            }
            i2 = 1332592993;
        } else {
            if (motionEvent.getActionMasked() == 1 && A01(motionEvent)) {
                performClick();
            }
            z = true;
            i2 = 1388219503;
        }
        C07F.A0B(i2, A05);
        return z;
    }

    @Override // android.view.View
    public boolean performClick() {
        Function1 function1;
        String str = this.A03;
        if (str == null && this.A04 != null) {
            super.performClick();
            Function0 function0 = this.A04;
            if (function0 == null) {
                return true;
            }
            function0.invoke();
            return true;
        }
        String str2 = this.A0A;
        boolean z = true;
        boolean z2 = true;
        if (str2 == null) {
            z2 = false;
            str2 = str;
            if (str == null) {
                return false;
            }
        }
        this.A0A = null;
        setPressed(false);
        Function1 function12 = this.A07;
        if (function12 == null || !AbstractC213719y.A1W(str2, function12)) {
            z = false;
            if (z2 && (function1 = this.A06) != null) {
                function1.invoke(str2);
            }
        }
        AbstractC57877Sfw.A18(this, false);
        super.performClick();
        return z;
    }
}
