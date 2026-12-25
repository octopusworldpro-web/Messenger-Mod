package X;

import android.graphics.Rect;
import android.os.Bundle;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;

/* renamed from: X.WDs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66148WDs extends AbstractC65061Vm0 {
    public W9T A00;

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        InterfaceC71438YiU A06;
        int indexOf;
        W9T w9t = this.A00;
        if (!w9t.A07() || (A06 = w9t.A06(f, f2)) == null || (indexOf = w9t.A0O.indexOf(A06)) < 0) {
            return Integer.MIN_VALUE;
        }
        return indexOf;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        W9T w9t = this.A00;
        if (w9t.A07() && w9t.isLaidOut()) {
            int size = w9t.A0O.size();
            for (int i = 0; i < size; i++) {
                AbstractC213619x.A0r(i, list);
            }
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 != 16) {
            return false;
        }
        W9T w9t = this.A00;
        if (!w9t.A07() || i < 0) {
            return false;
        }
        List list = w9t.A0O;
        if (i >= list.size()) {
            return false;
        }
        XBI xbi = w9t.A0M;
        InterfaceC71438YiU interfaceC71438YiU = (InterfaceC71438YiU) list.get(i);
        C65054Vlt.A13(interfaceC71438YiU);
        C68965XfJ.A03(interfaceC71438YiU, xbi.A00);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 0);
        accessibilityNodeInfoCompat.A0G(AbstractC213619x.A0Y(this.A00.getResources(), 2132031686));
        accessibilityNodeInfoCompat.A0O(false);
        accessibilityNodeInfoCompat.A0D(C0J0.A08);
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        W9T w9t = this.A00;
        if (w9t.A07() && w9t.isLaidOut() && i >= 0) {
            List list = w9t.A0O;
            if (i < list.size()) {
                String str = w9t.A0S[i];
                C65054Vlt.A0o(str);
                accessibilityNodeInfoCompat.A0G(str);
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                float A00 = W9T.A00(w9t, i);
                float f = w9t.A0N.A06;
                float f2 = w9t.A0C;
                float f3 = f + ((32.0f - (0.0f * 10.0f)) * f2);
                float f4 = f2 * 26.0f;
                Rect A0R = AbstractC65048Vlm.A0R(C23H.A02(A00 - f4), C23H.A02(f3 - f4), C23H.A02(A00 + f4), C23H.A02(f3 + f4));
                if (w9t.getWidth() > 0 && w9t.getHeight() > 0 && !A0R.intersect(0, 0, w9t.getWidth(), w9t.getHeight())) {
                    A0R.setEmpty();
                }
                accessibilityNodeInfoCompat.A0B(A0R);
                accessibilityNodeInfoCompat.A0O(true);
                accessibilityNodeInfoCompat.A02.setSelected(C65054Vlt.areEqual(list.get(i), w9t.A06));
                accessibilityNodeInfoCompat.A0C(C0J0.A08);
                return;
            }
        }
        accessibilityNodeInfoCompat.A0G(" ");
        accessibilityNodeInfoCompat.A0B(AbstractC51768PlK.A0F());
        accessibilityNodeInfoCompat.A0O(false);
        accessibilityNodeInfoCompat.A02.setVisibleToUser(false);
    }
}
