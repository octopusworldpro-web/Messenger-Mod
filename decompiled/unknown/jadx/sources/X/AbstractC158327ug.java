package X;

import android.text.Spannable;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.7ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158327ug {
    public static void A00(Spannable spannable, C137106u7 c137106u7, C8E8 c8e8, int i) {
        if (i != 0) {
            try {
                int length = spannable.length();
                ClickableSpan[] CKz = c8e8 != null ? c8e8.CKz(spannable, 0, length) : (ClickableSpan[]) spannable.getSpans(0, length, URLSpan.class);
                for (int length2 = CKz.length - 1; length2 >= 0; length2--) {
                    spannable.removeSpan(CKz[length2]);
                }
                ArrayList A01 = AbstractC137116u8.A01(spannable, c137106u7, i);
                if (A01.isEmpty()) {
                    return;
                }
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    C197819nB c197819nB = (C197819nB) it.next();
                    AbstractC137116u8.A04(spannable, c8e8, c197819nB.A02, c197819nB.A01, c197819nB.A00);
                }
            } catch (RuntimeException e) {
                e.getMessage();
            }
        }
    }
}
