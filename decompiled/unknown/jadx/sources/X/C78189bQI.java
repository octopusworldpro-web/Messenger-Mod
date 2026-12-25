package X;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* renamed from: X.bQI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78189bQI implements InterfaceC163388Cu {
    public /* synthetic */ InterfaceC80578c6M A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC163388Cu
    public final /* synthetic */ void F1S(C85664Po c85664Po) {
        Status status;
        InterfaceC80578c6M interfaceC80578c6M = this.A00;
        if (c85664Po.A0F()) {
            ((BasePendingResult) interfaceC80578c6M).A0A(Status.A08);
            return;
        }
        if (c85664Po.A05) {
            status = Status.A04;
        } else {
            Exception A05 = c85664Po.A05();
            status = A05 instanceof C3XC ? ((C3XC) A05).mStatus : Status.A06;
        }
        interfaceC80578c6M.GKg(status);
    }
}
