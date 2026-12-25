package X;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fo1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93061fo1 extends C0TE {
    public final /* synthetic */ C98697hpf A00;
    public final /* synthetic */ AndroidComposeView A01;
    public final /* synthetic */ AndroidComposeView A02;

    @NeverInline
    public C93061fo1(C98697hpf c98697hpf, AndroidComposeView androidComposeView, AndroidComposeView androidComposeView2) {
        this.A02 = androidComposeView;
        this.A00 = c98697hpf;
        this.A01 = androidComposeView2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3.intValue() == r5.A11.A00().A02) goto L15;
     */
    @Override // X.C0TE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Integer num;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AndroidComposeView androidComposeView = this.A02;
        AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = androidComposeView.A0t;
        if (androidComposeViewAccessibilityDelegateCompat.A0U()) {
            accessibilityNodeInfoCompat.A02.setVisibleToUser(false);
        }
        C98697hpf c98697hpf = this.A00;
        while (true) {
            c98697hpf = c98697hpf.A0E();
            num = null;
            if (c98697hpf == null) {
                break;
            } else if (c98697hpf.A0g.A09(8)) {
                num = Integer.valueOf(c98697hpf.A02);
                break;
            }
        }
        if (num != null) {
        }
        num = -1;
        AndroidComposeView androidComposeView2 = this.A01;
        int intValue = num.intValue();
        accessibilityNodeInfoCompat.A00 = intValue;
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
        accessibilityNodeInfo.setParent(androidComposeView2, intValue);
        int i = c98697hpf.A02;
        int A04 = androidComposeViewAccessibilityDelegateCompat.A0B.A04(i);
        if (A04 != -1) {
            AbstractC92661fhB A01 = AbstractC97972hSZ.A01(androidComposeView.A0O(), A04);
            if (A01 != null) {
                accessibilityNodeInfo.setTraversalBefore(A01);
            } else {
                accessibilityNodeInfo.setTraversalBefore(androidComposeView2, A04);
            }
            AndroidComposeView.A0D(accessibilityNodeInfo, androidComposeView, androidComposeViewAccessibilityDelegateCompat.A0S, i);
        }
        int A042 = androidComposeViewAccessibilityDelegateCompat.A0A.A04(i);
        if (A042 != -1) {
            AbstractC92661fhB A012 = AbstractC97972hSZ.A01(androidComposeView.A0O(), A042);
            if (A012 != null) {
                accessibilityNodeInfo.setTraversalAfter(A012);
            } else {
                accessibilityNodeInfo.setTraversalAfter(androidComposeView2, A042);
            }
            AndroidComposeView.A0D(accessibilityNodeInfo, androidComposeView, androidComposeViewAccessibilityDelegateCompat.A0R, i);
        }
    }
}
