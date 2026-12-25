package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.io.File;

/* renamed from: X.ebO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88907ebO implements InterfaceC91700fPr {
    public final /* synthetic */ InterfaceC91511fMO A00;
    public final /* synthetic */ InterfaceC91512fMP A01;
    public final /* synthetic */ AZB A02;
    public final /* synthetic */ AZ6 A03;
    public final /* synthetic */ File A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C88907ebO(InterfaceC91511fMO interfaceC91511fMO, InterfaceC91512fMP interfaceC91512fMP, AZB azb, AZ6 az6, File file, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = azb;
        this.A05 = z;
        this.A00 = interfaceC91511fMO;
        this.A01 = interfaceC91512fMP;
        this.A04 = file;
        this.A03 = az6;
        this.A06 = z2;
        this.A07 = z3;
        this.A08 = z4;
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        InterfaceC81251cJ5 interfaceC81251cJ5 = this.A02.A02;
        if (interfaceC81251cJ5 == null || !this.A05) {
            return;
        }
        interfaceC81251cJ5.GSH(false);
    }

    @Override // X.InterfaceC91700fPr
    public void F93(Exception exc) {
        Exception exc2 = exc;
        C65054Vlt.A13(exc);
        AZB azb = this.A02;
        AZB.A00(azb);
        C87495eBL.A04(this.A00, exc);
        InterfaceC81251cJ5 interfaceC81251cJ5 = azb.A02;
        if (interfaceC81251cJ5 != null && this.A05 && this.A07) {
            interfaceC81251cJ5.GSH(true);
        }
        AXP axp = azb.A04;
        if (axp != null) {
            int hashCode = azb.hashCode();
            if (!(exc instanceof AbstractC84328dF3)) {
                exc2 = C83566cyg.A01(exc);
            }
            C65054Vlt.A13(axp);
            axp.Ega((AbstractC84328dF3) exc2, "photo_capture_failed", "PhotoCaptureControllerImpl", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "PhotoCaptureControllerImpl", null, hashCode);
        }
    }

    @Override // X.InterfaceC91700fPr
    public /* synthetic */ void FL1(boolean z) {
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(C87051e16 c87051e16) {
        C85944dgc c85944dgc;
        C65054Vlt.A13(c87051e16);
        InterfaceC91511fMO interfaceC91511fMO = this.A00;
        boolean A1R = AbstractC27620Dw0.A1R(interfaceC91511fMO instanceof C88156eOd ? 1 : 0);
        InterfaceC91512fMP interfaceC91512fMP = this.A01;
        boolean z = interfaceC91512fMP instanceof C88158eOf;
        File file = this.A04;
        if (file != null) {
            AZB azb = this.A02;
            byte[] bArr = (byte[]) c87051e16.A01(C87051e16.A0g);
            AZ6 az6 = this.A03;
            boolean z2 = this.A06;
            if (interfaceC91512fMP == null) {
                throw AnonymousClass001.A0Q();
            }
            c85944dgc = new C85944dgc(azb, new RunnableC90718f7U(interfaceC91512fMP, az6, file, bArr, z, z2));
        } else {
            c85944dgc = null;
        }
        if (!A1R) {
            AZB azb2 = this.A02;
            RunnableC90771f8c runnableC90771f8c = new RunnableC90771f8c(interfaceC91511fMO, c85944dgc, azb2, this.A03, c87051e16, this.A06, this.A08, this.A05, this.A07);
            InterfaceC81253cJ7 interfaceC81253cJ7 = azb2.A05;
            if (interfaceC81253cJ7.EWk()) {
                interfaceC81253cJ7.C4H("Lite-Controller-Thread").post(runnableC90771f8c);
                return;
            } else {
                runnableC90771f8c.run();
                return;
            }
        }
        AZB azb3 = this.A02;
        AZB.A00(azb3);
        Object A01 = c87051e16.A01(C87051e16.A0g);
        C65054Vlt.A16(A01);
        C87495eBL.A02(interfaceC91511fMO, AbstractC87125e2h.A01(c87051e16), c85944dgc, (byte[]) A01);
        InterfaceC81251cJ5 interfaceC81251cJ5 = azb3.A02;
        if (interfaceC81251cJ5 != null && this.A05 && this.A07) {
            interfaceC81251cJ5.GSH(true);
        }
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(C87051e16 c87051e16) {
        C65054Vlt.A13(c87051e16);
        AXP axp = this.A02.A04;
        if (axp != null) {
            axp.Egb(r0.hashCode(), "photo_capture_finished", "PhotoCaptureControllerImpl", null);
        }
    }
}
