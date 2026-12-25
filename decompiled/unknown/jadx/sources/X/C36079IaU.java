package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import kotlin.Unit;

/* renamed from: X.IaU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36079IaU extends C52F {
    public final /* synthetic */ PresenceActiveNowDataProvider A00;
    public final /* synthetic */ InterfaceC166078Ol A01;

    public C36079IaU(PresenceActiveNowDataProvider presenceActiveNowDataProvider, InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = presenceActiveNowDataProvider;
        this.A01 = interfaceC166078Ol;
    }

    @Override // X.C52F
    public void A02() {
        if (PresenceActiveNowDataProvider.A0N(this.A00)) {
            this.A01.AeV(Unit.INSTANCE);
        }
    }
}
