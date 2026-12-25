package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.payments.ui.PaymentsMediaGrid;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes11.dex */
public final class Q1j extends AbstractC65061Vm0 {
    public Rect A00;
    public PaymentsMediaGrid A01;

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        PaymentsMediaGrid paymentsMediaGrid;
        ImmutableList immutableList;
        ArrayList A11 = AnonymousClass001.A11();
        getVisibleVirtualViews(A11);
        int size = A11.size();
        for (int i = 0; i < size; i++) {
            int A00 = AnonymousClass001.A00(A11.get(i));
            if (A00 >= 0 && (immutableList = (paymentsMediaGrid = this.A01).A08) != null && A00 < immutableList.size() && AbstractC213519w.A0D(paymentsMediaGrid.A01(A00)).contains((int) f, (int) f2)) {
                return A00;
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        PaymentsMediaGrid paymentsMediaGrid = this.A01;
        ImmutableList immutableList = paymentsMediaGrid.A08;
        if (immutableList != null) {
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                paymentsMediaGrid.A02(i);
                AbstractC213619x.A0r(i, list);
            }
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A14(accessibilityEvent);
        accessibilityEvent.setContentDescription(this.A01.A02(i));
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ImmutableList immutableList;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        if (i < 0 || (immutableList = this.A01.A08) == null || i >= immutableList.size()) {
            return;
        }
        String A02 = this.A01.A02(i);
        Rect rect = this.A00;
        Rect A0D = AbstractC213519w.A0D(this.A01.A01(i));
        if (rect != null) {
            rect.set(A0D);
        }
        if (rect.isEmpty()) {
            rect = new Rect(0, 0, 1, 1);
        }
        accessibilityNodeInfoCompat.A0B(rect);
        accessibilityNodeInfoCompat.A0G(A02);
        accessibilityNodeInfoCompat.A08(16);
    }
}
