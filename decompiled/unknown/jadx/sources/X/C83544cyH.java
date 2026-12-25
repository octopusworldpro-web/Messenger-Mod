package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.cyH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83544cyH extends AbstractC83582cyw implements InterfaceC65027VlP {
    public static final AtomicLong A06 = new AtomicLong();
    public final AXP A00;
    public final java.util.Set A01;
    public final InterfaceC81253cJ7 A02;
    public volatile InterfaceC92309fZu A03;
    public volatile InterfaceC81251cJ5 A04;
    public volatile C87343e7o A05;

    public C83544cyH(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A01 = Collections.newSetFromMap(C5N9.A15());
        AXQ axq = AXP.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC83582cyw) this).A00;
        this.A00 = (AXP) interfaceC91874fSk2.BUS(axq);
        this.A02 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00);
    }

    @Override // X.InterfaceC23067Ba5
    public C83584cyy CHo() {
        return InterfaceC65027VlP.A00;
    }

    @Override // X.InterfaceC65027VlP
    public void D0W(AbstractC86632dt0 abstractC86632dt0) {
        AXP axp = this.A00;
        int hashCode = hashCode();
        C65054Vlt.A13(axp);
        HashMap A0x = AbstractC81184cHo.A0x(1);
        A0x.put("photo_capture_type", "PREVIEW_BITMAP");
        axp.Egb(hashCode, "photo_capture_requested", "BasicPhotoCaptureCoordinator", A0x);
        C87343e7o c87343e7o = this.A05;
        C83620cza c83620cza = new C83620cza(abstractC86632dt0, this, 2);
        if (c87343e7o == null) {
            c83620cza.A03(AnonymousClass001.A0R("CameraViewController is null"));
        } else {
            c87343e7o.A0W.D0Q(c83620cza);
        }
    }
}
