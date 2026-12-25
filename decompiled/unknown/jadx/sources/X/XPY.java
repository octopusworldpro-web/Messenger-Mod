package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public abstract class XPY {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r0 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (X.AbstractC47742d2.A00(r0) != X.C0PC.A1M) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008c, code lost:
    
        if (r1 != X.C0PC.A0P) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        boolean z;
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        if (accessibilityNodeInfo.isVisibleToUser()) {
            if (!accessibilityNodeInfo.isClickable() && !accessibilityNodeInfo.isLongClickable() && !accessibilityNodeInfo.isFocusable()) {
                ArrayList A06 = accessibilityNodeInfoCompat.A06();
                A06.getClass();
                if (!AbstractC65049Vln.A1Z(16, A06) && !AbstractC65049Vln.A1Z(32, A06)) {
                    boolean A1Z = AbstractC65049Vln.A1Z(1, A06);
                    z = false;
                }
            }
            z = true;
            if (!z) {
                View view2 = (View) view.getParentForAccessibility();
                if (view2 != null) {
                    if (!accessibilityNodeInfo.isScrollable()) {
                        ArrayList A062 = accessibilityNodeInfoCompat.A06();
                        A062.getClass();
                        if (!AbstractC65049Vln.A1Z(4096, A062)) {
                            if (!AbstractC65049Vln.A1Z(8192, A062)) {
                                View view3 = (View) view2.getParentForAccessibility();
                                if (view3 != null) {
                                }
                                Integer A00 = AbstractC47742d2.A00(view2);
                                if (A00 != C0PC.A1G) {
                                    if (A00 != C0PC.A0j) {
                                        if (A00 != C0PC.A0O) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (A01(view, accessibilityNodeInfoCompat)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static boolean A01(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AutoCloseable c0vi;
        boolean z = false;
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            c0vi = new C0VI();
            C0VG.A00("AccessibilityEvaluationUtil.isSpeakingNode");
        } else {
            c0vi = C0VG.A00;
        }
        try {
            int importantForAccessibility = view.getImportantForAccessibility();
            if (importantForAccessibility != 4 && (importantForAccessibility != 2 || accessibilityNodeInfoCompat.A02.getChildCount() > 0)) {
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                if (!accessibilityNodeInfo.isCheckable()) {
                    if (accessibilityNodeInfoCompat.A03() == null) {
                        if (TextUtils.isEmpty(accessibilityNodeInfoCompat.A05())) {
                            if (!TextUtils.isEmpty(accessibilityNodeInfo.getContentDescription())) {
                            }
                        }
                    }
                }
                z = true;
                c0vi.close();
                return z;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != null) {
                        AccessibilityNodeInfoCompat A0R = AbstractC65049Vln.A0R();
                        AccessibilityNodeInfo accessibilityNodeInfo2 = A0R.A02;
                        childAt.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo2);
                        if (accessibilityNodeInfo2.isVisibleToUser() && !A00(childAt, A0R) && A01(childAt, A0R)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            c0vi.close();
            return z;
        } catch (Throwable th) {
            try {
                c0vi.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
