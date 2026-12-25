package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Iterator;
import java.util.SortedMap;

/* renamed from: X.Qce, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53432Qce extends FbLinearLayout {
    public SortedMap A00;

    public static final void A00(C53432Qce c53432Qce) {
        int childCount = c53432Qce.getChildCount();
        SortedMap sortedMap = c53432Qce.A00;
        if (childCount != sortedMap.size()) {
            throw AbstractC213519w.A0g();
        }
        Iterator it = sortedMap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String A0p = AnonymousClass001.A0p(it);
            View childAt = c53432Qce.getChildAt(i);
            C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.debug.connectionoverlay.NetworkTypeRow");
            C53435Qch c53435Qch = (C53435Qch) childAt;
            String A0c = C0PJ.A0c(A0p, ":");
            String A0i = AnonymousClass001.A0i(A0p, sortedMap);
            if (A0i == null) {
                A0i = "UNKNOWN";
            }
            TextView textView = c53435Qch.A00;
            textView.setText(A0c);
            textView.setTextColor(OcrPresenceGate.OPAQUE);
            c53435Qch.A00(A0i);
            c53435Qch.setTag(A0p);
            i = i2;
        }
    }
}
