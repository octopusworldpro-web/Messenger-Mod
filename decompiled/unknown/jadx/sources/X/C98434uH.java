package X;

import android.app.Activity;
import android.os.Handler;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98434uH extends AbstractDialogInterfaceOnCancelListenerC72773ZQq {
    public C0QQ A00;
    public C37531wV A01;

    public static void A00(Activity activity, C37491wR c37491wR, C37531wV c37531wV) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80728c8y A01 = AbstractC76012af5.A01(activity);
        C98434uH c98434uH = (C98434uH) A01.BMX(C98434uH.class, "ConnectionlessLifecycleHelper");
        if (c98434uH == null) {
            c98434uH = new C98434uH(GoogleApiAvailability.A00, A01);
            c98434uH.A00 = new C0QQ();
            c98434uH.A01 = c37531wV;
            ((AbstractC76012af5) c98434uH).A00.A7g(c98434uH, "ConnectionlessLifecycleHelper");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c98434uH.A00.add(c37491wR);
        c37531wV.A07(c98434uH);
    }

    @Override // X.AbstractC76012af5
    public final void A02() {
        if (this.A00.isEmpty()) {
            return;
        }
        this.A01.A07(this);
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq, X.AbstractC76012af5
    public final void A03() {
        super.A03();
        if (this.A00.isEmpty()) {
            return;
        }
        this.A01.A07(this);
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq, X.AbstractC76012af5
    public final void A04() {
        super.A04();
        C37531wV c37531wV = this.A01;
        synchronized (C37531wV.A0I) {
            if (c37531wV.A01 == this) {
                c37531wV.A01 = null;
                c37531wV.A0A.clear();
            }
        }
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq
    public final void A08() {
        Handler handler = this.A01.A06;
        handler.sendMessage(handler.obtainMessage(3));
    }

    @Override // X.AbstractDialogInterfaceOnCancelListenerC72773ZQq
    public final void A09(ConnectionResult connectionResult, int i) {
        this.A01.A06(connectionResult, i);
    }
}
