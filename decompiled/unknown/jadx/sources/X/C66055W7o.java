package X;

import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.W7o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66055W7o extends LinkMovementMethod {
    public static final C66055W7o A00 = new C66055W7o();

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        boolean A1Y = AbstractC166128Os.A1Y(textView, spannable, motionEvent);
        if (motionEvent.getActionMasked() == A1Y) {
            Object[] spans = spannable.getSpans(0, spannable.length(), ClickableSpan.class);
            C65054Vlt.A0r(spans);
            ClickableSpan clickableSpan = (ClickableSpan) (spans.length == A1Y ? spans[0] : null);
            if (clickableSpan != null) {
                clickableSpan.onClick(textView);
                return A1Y;
            }
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
