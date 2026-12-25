package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.TextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.lWr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110057lWr {
    public volatile TextView A04;
    public volatile TextView A05;
    public volatile String A06;
    public volatile boolean A07;
    public final StringBuilder A00 = AnonymousClass001.A0s();
    public final List A02 = AnonymousClass001.A11();
    public final SimpleDateFormat A01 = new SimpleDateFormat("HH:mm:ss.SSS", Locale.US);
    public final List A03 = AnonymousClass001.A11();

    public static final void A00(C110057lWr c110057lWr) {
        Activity activity;
        TextView textView = c110057lWr.A04;
        if (textView == null || !c110057lWr.A07) {
            return;
        }
        String str = c110057lWr.A06;
        if (str == null) {
            str = "";
        }
        Context context = textView.getContext();
        if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
            return;
        }
        activity.runOnUiThread(new RunnableC110708lhO(textView, str));
    }

    public static final void A01(C110057lWr c110057lWr) {
        Activity activity;
        TextView textView = c110057lWr.A05;
        if (textView != null) {
            StringBuilder sb = c110057lWr.A00;
            sb.setLength(0);
            AbstractC108978lEZ.A1b("Detent List: ", "N/A", "\n", sb);
            StringBuilder A0v = AnonymousClass001.A0v("N/A", "Last Reported Detent Index, Callsite: ");
            A0v.append(", ");
            A0v.append("N/A");
            A0v.append("\n");
            AnonymousClass001.A1K(sb, A0v);
            AbstractC108978lEZ.A1b("IAB Session ID: ", "N/A", "\n", sb);
            AbstractC108978lEZ.A1b("Footer Extension Type Selected: ", "No Extension", "\n", sb);
            AbstractC108978lEZ.A1b("Pixel Extension Type Selected: ", "No Extension", "\n", sb);
            sb.append("Last Pixel Events:\n");
            List list = c110057lWr.A02;
            synchronized (list) {
                if (list.isEmpty()) {
                    sb.append("  N/A\n");
                } else {
                    Iterator<T> it = new C44122Oc(list).iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw new NullPointerException("getTimestamp");
                    }
                }
            }
            AbstractC108978lEZ.A1b("Pre-Exit Handler Extension Type: ", "No Extension", "\n", sb);
            StringBuilder A0v2 = AnonymousClass001.A0v("N/A", "InfoHub isReaderable: ");
            A0v2.append("\n");
            AnonymousClass001.A1K(sb, A0v2);
            sb.append("Subscribed Primitive States:");
            sb.append(" N/A\n");
            sb.append("Subscribed Resolved States:");
            sb.append(" N/A\n");
            sb.append("Screenshot Events:");
            List list2 = c110057lWr.A03;
            synchronized (list2) {
                if (list2.isEmpty()) {
                    sb.append(" N/A\n");
                } else {
                    sb.append("\n");
                    Iterator<T> it2 = new C44122Oc(list2).iterator();
                    while (it2.hasNext()) {
                        AbstractC108978lEZ.A1b("  [", c110057lWr.A01.format(new Date(((Number) it2.next()).longValue())), "]\n", sb);
                    }
                }
            }
            String obj = sb.toString();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(obj);
            List asList = Arrays.asList("Detent List:", "Last Reported Detent Index, Callsite:", "IAB Session ID:", "Footer Extension Type Selected:", "Pixel Extension Type Selected:", "Pre-Exit Handler Extension Type:", "InfoHub isReaderable:", "Subscribed Primitive States:", "Subscribed Resolved States:", "Current Primitive State Values:", "Current Resolved State Values:", "Screenshot Events:");
            TextView textView2 = c110057lWr.A05;
            int currentTextColor = textView2 != null ? textView2.getCurrentTextColor() : OcrPresenceGate.OPAQUE;
            Iterator it3 = asList.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                int i = 0;
                while (true) {
                    int A0X = AbstractC27628Dw9.A0X(obj, A0p, i, false);
                    if (A0X != -1) {
                        StyleSpan styleSpan = new StyleSpan(1);
                        i = A0p.length() + A0X;
                        spannableStringBuilder.setSpan(styleSpan, A0X, i, 33);
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(currentTextColor), A0X, i, 33);
                    }
                }
            }
            Context context = textView.getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                return;
            }
            activity.runOnUiThread(new RunnableC110709lhP(spannableStringBuilder, textView));
        }
    }
}
