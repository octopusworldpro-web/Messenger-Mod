package X;

import android.content.Context;
import android.content.Intent;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.widget.TextView;

/* loaded from: classes11.dex */
public final class Q0H extends LinkMovementMethod {
    public final C13Y A00 = AbstractC23099Bah.A0A();
    public final C54578QzD A01 = (C54578QzD) C57822wX.A01(164521);

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        boolean A1Y = AbstractC166128Os.A1Y(textView, spannable, motionEvent);
        int action = motionEvent.getAction();
        if (action == 0 || action == A1Y) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int totalPaddingLeft = x - textView.getTotalPaddingLeft();
            int totalPaddingTop = y - textView.getTotalPaddingTop();
            int scrollX = totalPaddingLeft + textView.getScrollX();
            int scrollY = totalPaddingTop + textView.getScrollY();
            Layout layout = textView.getLayout();
            int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            if (clickableSpanArr.length != 0) {
                if (action == 0) {
                    Selection.setSelection(spannable, spannable.getSpanStart(clickableSpanArr[0]), spannable.getSpanEnd(clickableSpanArr[0]));
                    return A1Y;
                }
                ClickableSpan clickableSpan = clickableSpanArr[0];
                if (!(clickableSpan instanceof URLSpan)) {
                    clickableSpan.onClick(textView);
                    return A1Y;
                }
                C65054Vlt.A18(clickableSpan, "null cannot be cast to non-null type android.text.style.URLSpan");
                String url = ((URLSpan) clickableSpan).getURL();
                if (url != null) {
                    Context context = textView.getContext();
                    C65054Vlt.A16(context);
                    Intent data = C5N9.A0C().setData(AbstractC51768PlK.A0I(url));
                    C65054Vlt.A0r(data);
                    AbstractC51768PlK.A0u(this.A00).A02().A0A(context, data);
                }
                return A1Y;
            }
            Selection.removeSelection(spannable);
        }
        return super.onTouchEvent(textView, spannable, motionEvent);
    }
}
