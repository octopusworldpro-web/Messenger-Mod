package X;

import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;

/* loaded from: classes5.dex */
public final class AMN implements C1KN {
    @Override // X.C1KN
    public String Dkh() {
        return "TotalMessageVisibilityThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        AMO amo = (AMO) ((OnThreadClosed) interfaceC85054Lj).A00.A01(66794);
        synchronized (amo) {
            Long l = amo.A02;
            if (l != null) {
                AMO.A00(amo).flowEndSuccess(l.longValue());
                amo.A02 = null;
            }
            amo.A03 = A1T;
        }
    }
}
