package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.4Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86814Vq implements InterfaceC84154Gr {
    public String A00 = "";
    public java.util.Set A01;
    public final C28791e9 A02;

    public C86814Vq() {
        this.A01 = C92365fav.A00;
        C28791e9 c28791e9 = (C28791e9) C57822wX.A01(16855);
        this.A02 = c28791e9;
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A05()).DY5(18869921635108366L);
        C65054Vlt.A0r(DY5);
        if (DY5.length() > 0) {
            this.A01 = AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1G(DY5, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0));
            c28791e9.A00().A0U(this);
        }
    }

    @Override // X.InterfaceC84154Gr
    public synchronized void Ez4(C85284Nj c85284Nj) {
        this.A00 = C0PJ.A19(String.valueOf(c85284Nj.A05), ":", String.valueOf(c85284Nj.A06), ":", String.valueOf(c85284Nj.A04));
    }

    @Override // X.InterfaceC84154Gr
    public synchronized void Ez5(C29721fj c29721fj) {
    }
}
