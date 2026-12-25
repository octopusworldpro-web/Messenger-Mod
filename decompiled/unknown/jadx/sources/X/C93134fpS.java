package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fpS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93134fpS extends AbstractC65061Vm0 {
    public static final Rect A05 = AbstractC51768PlK.A0F();
    public float A00;
    public C98046hWM A01;
    public C92643fgp A02;
    public U4D A03;
    public List A04;

    public static final void A00(C97213hBq c97213hBq, C93134fpS c93134fpS, ArrayList arrayList) {
        if (c97213hBq.A02 != null && c97213hBq.A00 != null) {
            C97946hRl c97946hRl = c97213hBq.A03;
            Object A01 = C97946hRl.A01(c97946hRl, "accessible");
            if (AbstractC213819z.A1X(A01 instanceof Boolean ? A01 : null) || c97946hRl.A03("accessibility_label") != null) {
                arrayList.add(c97213hBq);
            }
        }
        if ("bk.types.SvgUse".equals(c97213hBq.A03.A00)) {
            return;
        }
        Iterator it = c97213hBq.A05.iterator();
        while (it.hasNext()) {
            A00((C97213hBq) it.next(), c93134fpS, arrayList);
        }
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        C98046hWM c98046hWM = this.A01;
        if (c98046hWM != null) {
            float f3 = this.A00;
            C97213hBq c97213hBq = c98046hWM.A03;
            C97213hBq A00 = C98046hWM.A00(c97213hBq, c98046hWM, f / f3, f2 / f3);
            if (A00 == null) {
                int intValue = c97213hBq.A04.intValue();
                if (intValue != 1 && intValue != 2) {
                    A00 = null;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            while (A00 != null) {
                int indexOf = this.A04.indexOf(A00);
                if (indexOf >= 0) {
                    return indexOf;
                }
                A00 = A00.A02;
            }
        }
        return Integer.MIN_VALUE;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        Iterator it = AbstractC92367fax.A20(this.A04).iterator();
        while (it.hasNext()) {
            AbstractC213619x.A0r(C5N9.A05(it), list);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        String str;
        C97754hMu c97754hMu;
        C97213hBq c97213hBq = (C97213hBq) AbstractC65056Vlv.A0p(this.A04, i);
        if (c97213hBq != null) {
            if (i2 != 16) {
                str = i2 == 32 ? "on_long_press" : "on_press";
            }
            C97946hRl c97946hRl = c97213hBq.A03;
            Object A01 = C97946hRl.A01(c97946hRl, str);
            if (A01 != null && (c97754hMu = c97213hBq.A00) != null) {
                int[] iArr = new int[2];
                this.A02.getLocationInWindow(iArr);
                double d = c97754hMu.A01 / 2.0d;
                C02460Cn A00 = C02460Cn.A00("locationX", Double.valueOf(d));
                double d2 = c97754hMu.A00 / 2.0d;
                C02460Cn A002 = C02460Cn.A00("locationY", Double.valueOf(d2));
                float f = iArr[0];
                float f2 = this.A00;
                java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, C02460Cn.A00("pageX", Double.valueOf((f / f2) + c97754hMu.A02 + d)), C02460Cn.A00("pageY", Double.valueOf((iArr[1] / f2) + c97754hMu.A03 + d2)), C02460Cn.A00("timestamp", Double.valueOf(SystemClock.uptimeMillis())), C02460Cn.A00("identifier", Double.valueOf(0.0d)), C02460Cn.A00("target", c97946hRl.A03("name")));
                U4D u4d = this.A03;
                if (u4d != null) {
                    u4d.A00(A01, AbstractC45141MnL.A0B(A0M, C5NB.A17("changedTouches", Collections.singletonList(A0M), C02460Cn.A00("touches", C92368fay.A00))));
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        C97213hBq c97213hBq = (C97213hBq) AbstractC65056Vlv.A0p(this.A04, i);
        C97754hMu c97754hMu = c97213hBq != null ? c97213hBq.A00 : null;
        if (c97213hBq == null || c97754hMu == null) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A0B(A05);
            return;
        }
        C97946hRl c97946hRl = c97213hBq.A03;
        String A03 = c97946hRl.A03("accessibility_label");
        if (A03 == null) {
            A03 = "";
        }
        accessibilityNodeInfoCompat.A0G(A03);
        String A032 = c97946hRl.A03("test_id");
        if (A032 != null) {
            accessibilityNodeInfoCompat.A02.setViewIdResourceName(A032);
        }
        double d = c97754hMu.A02;
        double d2 = this.A00;
        int A01 = C23H.A01(d * d2);
        double d3 = c97754hMu.A03;
        accessibilityNodeInfoCompat.A0B(AbstractC65048Vlm.A0R(A01, C23H.A01(d3 * d2), C23H.A01((d + c97754hMu.A01) * d2), C23H.A01((d3 + c97754hMu.A00) * d2)));
        if (C97946hRl.A01(c97946hRl, "on_press") != null) {
            accessibilityNodeInfoCompat.A0O(true);
            accessibilityNodeInfoCompat.A0C(C0J0.A08);
        }
        if (C97946hRl.A01(c97946hRl, "on_long_press") != null) {
            accessibilityNodeInfoCompat.A02.setLongClickable(true);
            accessibilityNodeInfoCompat.A0C(C0J0.A0L);
        }
    }
}
