package X;

import android.text.style.ClickableSpan;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* renamed from: X.4fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90654fi implements C4CJ {
    public static final C90654fi A00 = new C90654fi();

    public static final void A00(ClickableSpan clickableSpan, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (!(clickableSpan instanceof AbstractC52225PtQ)) {
            accessibilityNodeInfoCompat.A0E("android.widget.Button");
            return;
        }
        AbstractC52225PtQ abstractC52225PtQ = (AbstractC52225PtQ) clickableSpan;
        String str = abstractC52225PtQ.A00;
        if (str != null) {
            accessibilityNodeInfoCompat.A0G(str);
        }
        String str2 = abstractC52225PtQ.A02;
        if (str2 != null) {
            accessibilityNodeInfoCompat.A0H(str2);
        }
        String str3 = abstractC52225PtQ.A01;
        if (str3 == null) {
            str3 = "android.widget.Button";
        }
        accessibilityNodeInfoCompat.A0E(str3);
    }
}
