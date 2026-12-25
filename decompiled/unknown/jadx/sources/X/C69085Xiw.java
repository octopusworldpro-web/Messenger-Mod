package X;

import android.text.SpanWatcher;
import android.text.Spannable;

/* renamed from: X.Xiw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69085Xiw implements SpanWatcher {
    @Override // android.text.SpanWatcher
    public void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
        C65054Vlt.A13(spannable);
        if (obj instanceof C69104XjJ) {
            spannable.setSpan(new W8M(), i + 1, i2, 33);
        }
    }

    @Override // android.text.SpanWatcher
    public void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
    }

    @Override // android.text.SpanWatcher
    public void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
        C65054Vlt.A13(spannable);
        if (obj instanceof C69104XjJ) {
            Object[] spans = spannable.getSpans(i, i2, W8M.class);
            C65054Vlt.A16(spans);
            for (Object obj2 : spans) {
                spannable.removeSpan(obj2);
            }
        }
    }
}
