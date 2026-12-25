package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;

/* renamed from: X.PrD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52097PrD implements InterfaceC44524MdL {
    public final /* synthetic */ CoplayImplementation A00;

    public C52097PrD(CoplayImplementation coplayImplementation) {
        this.A00 = coplayImplementation;
    }

    @Override // X.InterfaceC44524MdL
    public final void FSM() {
        CoplayImplementation coplayImplementation = this.A00;
        AbstractC51768PlK.A0J(coplayImplementation.A06).post(new SA4(coplayImplementation));
    }
}
