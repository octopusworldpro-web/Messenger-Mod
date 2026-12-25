package X;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V3Q implements AutoCloseable {
    public Rect A00;
    public GestureDetector A01;
    public Window.Callback A02;
    public Window A03;
    public WindowCallbackC107340kjs A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public int[] A0A;

    private final View A00(View view, int i, int i2) {
        View view2 = null;
        if (view.isShown()) {
            int[] iArr = this.A0A;
            view.getLocationInWindow(iArr);
            Rect rect = this.A00;
            int i3 = iArr[0];
            rect.set(i3, iArr[1], view.getWidth() + i3, iArr[1] + view.getHeight());
            if (rect.contains(i, i2)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                        view2 = A00(AbstractC51768PlK.A0K(childCount, viewGroup), i, i2);
                        if (view2 == null) {
                        }
                    }
                }
                return view;
            }
        }
        return view2;
    }

    public static final String A01(MotionEvent motionEvent, V3Q v3q) {
        Object invoke;
        String str;
        Function0 function0 = v3q.A08;
        if (function0 != null && (invoke = function0.invoke()) != null) {
            View decorView = v3q.A03.getDecorView();
            C65054Vlt.A0r(decorView);
            View A00 = v3q.A00(decorView, (int) motionEvent.getX(), (int) motionEvent.getY());
            String str2 = null;
            while (A00 != null) {
                Object tag = A00.getTag();
                if ((tag instanceof String) && (str = (String) tag) != null && str.startsWith("close_friends_feed_card:")) {
                    str2 = AbstractC27628Dw9.A0j("close_friends_feed_card:", str);
                }
                if (A00 != invoke) {
                    Object parent = A00.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    A00 = (View) parent;
                } else {
                    return str2;
                }
            }
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        WindowCallbackC107340kjs windowCallbackC107340kjs = this.A04;
        if (windowCallbackC107340kjs != null) {
            Window window = this.A03;
            if (window.getCallback() == windowCallbackC107340kjs) {
                window.setCallback(this.A02);
            }
        }
        this.A08 = null;
        this.A07 = null;
        this.A09 = null;
        this.A06 = null;
        this.A05 = null;
    }
}
