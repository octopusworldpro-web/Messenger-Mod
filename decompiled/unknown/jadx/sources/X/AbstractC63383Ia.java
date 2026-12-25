package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;

/* renamed from: X.3Ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63383Ia extends AbstractC65061Vm0 {
    @Override // X.C0TE
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C3E7 c3e7;
        if (viewGroup == null || view == null || accessibilityEvent == null) {
            return false;
        }
        C25961Xk c25961Xk = (C25961Xk) this;
        C1UX c1ux = c25961Xk.A01;
        if (c1ux == null || (c3e7 = c1ux.A0U) == null) {
            C0TE c0te = c25961Xk.A00;
            return c0te != null ? c0te.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : c25961Xk.mOriginalDelegate.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
        C0TE c0te2 = c25961Xk.A03;
        C65054Vlt.A0x(c0te2);
        C25801Wu.A00();
        XGE xge = new XGE();
        xge.A01 = viewGroup;
        xge.A00 = view;
        xge.A02 = accessibilityEvent;
        xge.A03 = c0te2;
        Object A00 = c3e7.A00(xge);
        return (A00 instanceof Boolean) && AnonymousClass001.A1T(A00);
    }
}
