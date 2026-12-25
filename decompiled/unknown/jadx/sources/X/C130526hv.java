package X;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.6hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130526hv implements InterfaceC57370STn {
    public C77183b9C A00;

    @Override // X.InterfaceC57370STn
    public synchronized void Fld(Activity activity, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        C77183b9C c77183b9C = this.A00;
        if (c77183b9C != null) {
            synchronized (c77183b9C) {
                if (c77183b9C.A06 != null) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        c77183b9C.A01 = new C71975Yry(motionEvent.getRawX(), motionEvent.getRawY(), motionEvent.getEventTime());
                        c77183b9C.A02 = activity != null ? new C71976Yrz(ViewConfiguration.get(activity).getScaledTouchSlop(), ViewConfiguration.getLongPressTimeout()) : null;
                        Object DrS = c77183b9C.A05.DrS();
                        C65054Vlt.A0r(DrS);
                        c77183b9C.A00 = ((InterfaceC14330qM) DrS).now();
                        String str = c77183b9C.A03.A00;
                        if (str == null) {
                            str = activity != null ? AnonymousClass001.A0e(activity) : "unknown";
                        }
                        c77183b9C.A04 = str;
                    } else if (actionMasked == 1) {
                        C77183b9C.A00(motionEvent, c77183b9C);
                    } else if (actionMasked == 3 || actionMasked == 5) {
                        C77183b9C.A01(c77183b9C);
                    }
                }
            }
        }
    }
}
