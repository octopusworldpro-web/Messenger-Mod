package X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0VD, reason: invalid class name */
/* loaded from: classes.dex */
public class C0VD {
    public final Object A00;

    public C0VD(Object obj) {
        this.A00 = obj;
    }

    public AccessibilityNodeInfoCompat A00(int i) {
        return null;
    }

    public AccessibilityNodeInfoCompat A01(int i) {
        return null;
    }

    public List A02(String str, int i) {
        return null;
    }

    public boolean A04(int i, int i2, Bundle bundle) {
        return false;
    }

    public void A03(Bundle bundle, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, int i) {
    }

    public C0VD() {
        this.A00 = new AccessibilityNodeProvider(this) { // from class: X.0VC
            public final C0VD A00;

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
                this.A00.A03(bundle, new AccessibilityNodeInfoCompat(accessibilityNodeInfo), str, i);
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
                AccessibilityNodeInfoCompat A00 = this.A00.A00(i);
                if (A00 == null) {
                    return null;
                }
                return A00.A02;
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public List findAccessibilityNodeInfosByText(String str, int i) {
                List A02 = this.A00.A02(str, i);
                if (A02 == null) {
                    return null;
                }
                ArrayList A11 = AnonymousClass001.A11();
                int size = A02.size();
                for (int i2 = 0; i2 < size; i2++) {
                    A11.add(((AccessibilityNodeInfoCompat) A02.get(i2)).A02);
                }
                return A11;
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public AccessibilityNodeInfo findFocus(int i) {
                AccessibilityNodeInfoCompat A01 = this.A00.A01(i);
                if (A01 == null) {
                    return null;
                }
                return A01.A02;
            }

            @Override // android.view.accessibility.AccessibilityNodeProvider
            public boolean performAction(int i, int i2, Bundle bundle) {
                return this.A00.A04(i, i2, bundle);
            }

            {
                this.A00 = this;
            }
        };
    }
}
