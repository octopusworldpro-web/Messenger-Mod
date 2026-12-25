package X;

import android.os.SystemClock;
import android.view.View;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.io.File;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AZB extends AbstractC81234cIj implements InterfaceC92315fa0 {
    public int A00;
    public InterfaceC21071AXq A01;
    public InterfaceC81251cJ5 A02;
    public InterfaceC21914Aso A03;
    public final AXP A04;
    public final InterfaceC81253cJ7 A05;
    public final Object A06;
    public final InterfaceC91425fKl A07;
    public volatile C22513BBv A08;
    public volatile boolean A09;

    public AZB(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A09 = true;
        this.A06 = AnonymousClass001.A0W();
        AXQ axq = InterfaceC81253cJ7.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = super.A00;
        this.A05 = (InterfaceC81253cJ7) interfaceC91874fSk2.BUS(axq);
        AXQ axq2 = AXP.A00;
        this.A04 = interfaceC91874fSk2.EPM(axq2) ? (AXP) interfaceC91874fSk2.BUS(axq2) : null;
        this.A07 = new C88814eZs(this);
    }

    public static final void A00(AZB azb) {
        synchronized (azb.A06) {
            azb.A08 = null;
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0D() {
        this.A09 = false;
    }

    @Override // X.AbstractC81234cIj
    public void A0E() {
        synchronized (this.A06) {
            if (this.A08 != null) {
                C22513BBv c22513BBv = this.A08;
                C65054Vlt.A16(c22513BBv);
                InterfaceC91511fMO interfaceC91511fMO = c22513BBv.A01;
                if (interfaceC91511fMO == null) {
                    throw AnonymousClass001.A0Q();
                }
                C87495eBL.A03(interfaceC91511fMO, AnonymousClass001.A0Y("Photo capture already in progress: cancel request"));
                A00(this);
            }
        }
        this.A09 = true;
    }

    @Override // X.AbstractC81234cIj
    public void A0F() {
        AXU axu = InterfaceC21071AXq.A00;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        this.A01 = (InterfaceC21071AXq) interfaceC91874fSk.BUR(axu);
        this.A03 = (InterfaceC21914Aso) interfaceC91874fSk.BUR(InterfaceC21914Aso.A00);
        AXU axu2 = InterfaceC81251cJ5.A00;
        if (interfaceC91874fSk.EPL(axu2)) {
            InterfaceC81251cJ5 interfaceC81251cJ5 = (InterfaceC81251cJ5) interfaceC91874fSk.BUR(axu2);
            this.A02 = interfaceC81251cJ5;
            interfaceC81251cJ5.AAC(this.A07);
        }
        if (AnonymousClass001.A1T(A09(AXV.A03, false))) {
            this.A09 = false;
        }
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92315fa0.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r0.EId() != true) goto L22;
     */
    @Override // X.InterfaceC92315fa0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GhZ(C86274dmW c86274dmW, InterfaceC91511fMO interfaceC91511fMO, InterfaceC91512fMP interfaceC91512fMP) {
        Integer num;
        InterfaceC21071AXq interfaceC21071AXq;
        int i;
        InterfaceC21071AXq interfaceC21071AXq2;
        if (!(interfaceC91511fMO instanceof InterfaceC91902fTH) && !(interfaceC91511fMO instanceof C88157eOe) && !(interfaceC91511fMO instanceof C88156eOd)) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Photo callback type not supported: ", interfaceC91511fMO));
        }
        if (interfaceC91512fMP != null && !(interfaceC91512fMP instanceof InterfaceC91903fTI) && !(interfaceC91512fMP instanceof C88158eOf)) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Photo file callback type not supported: ", interfaceC91512fMP));
        }
        InterfaceC81251cJ5 interfaceC81251cJ5 = this.A02;
        boolean z = interfaceC81251cJ5 != null;
        Boolean bool = true;
        boolean z2 = !bool.equals(c86274dmW.A02) && (bool.equals(c86274dmW.A01) || !(z || (interfaceC21071AXq2 = this.A01) == null || !interfaceC21071AXq2.EWJ()));
        AXP axp = this.A04;
        if (axp != null) {
            int hashCode = hashCode();
            Integer num2 = z2 ? C0PC.A0C : C0PC.A00;
            HashMap hashMap = new HashMap(1);
            hashMap.put("photo_capture_type", num2.intValue() != 0 ? "NATIVE_VIEW_SIZE_PHOTO" : "PREVIEW_PHOTO");
            axp.Egb(hashCode, "photo_capture_requested", "PhotoCaptureControllerImpl", hashMap);
        }
        AXT axt = AXV.A04;
        Boolean A0L = AnonymousClass001.A0L();
        boolean A1T = AnonymousClass001.A1T(A09(axt, A0L));
        if (!this.A09 || A1T) {
            synchronized (this.A06) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (this.A08 != null) {
                    C22513BBv c22513BBv = this.A08;
                    C65054Vlt.A16(c22513BBv);
                    num = elapsedRealtime - c22513BBv.A00 < 1000 ? C0PC.A01 : C0PC.A0C;
                } else {
                    this.A08 = new C22513BBv();
                    C22513BBv c22513BBv2 = this.A08;
                    C65054Vlt.A16(c22513BBv2);
                    c22513BBv2.A01 = interfaceC91511fMO;
                    C22513BBv c22513BBv3 = this.A08;
                    C65054Vlt.A16(c22513BBv3);
                    c22513BBv3.A00 = elapsedRealtime;
                    num = C0PC.A00;
                }
            }
            if (num != C0PC.A01) {
                if (num != C0PC.A0C) {
                    File file = c86274dmW.A00;
                    if (file != null && interfaceC91512fMP == null) {
                        throw AnonymousClass001.A0Y("Photo file was requested but file callback not provided.");
                    }
                    SystemClock.elapsedRealtime();
                    boolean z3 = false;
                    boolean z4 = c86274dmW.A06;
                    boolean z5 = c86274dmW.A08;
                    boolean z6 = c86274dmW.A07;
                    Boolean bool2 = c86274dmW.A03;
                    if ((bool2 == null || !bool2.booleanValue()) && (interfaceC21071AXq = this.A01) != null && ((AbstractC81243cIx) interfaceC21071AXq).A00 == 1) {
                        z3 = true;
                    }
                    int i2 = 0;
                    Boolean bool3 = c86274dmW.A04;
                    boolean booleanValue = bool3 != null ? bool3.booleanValue() : true;
                    C87040e0t c87040e0t = new C87040e0t();
                    c87040e0t.A01(C87040e0t.A08, Boolean.valueOf(!z6));
                    c87040e0t.A01(C87040e0t.A09, Boolean.valueOf(c86274dmW.A05));
                    c87040e0t.A01(C87040e0t.A0C, Boolean.valueOf(z5));
                    c87040e0t.A01(C87040e0t.A0B, A0L);
                    InterfaceC21914Aso interfaceC21914Aso = this.A03;
                    View D14 = interfaceC21914Aso != null ? interfaceC21914Aso.D14() : null;
                    if (D14 != null) {
                        i = D14.getWidth();
                        i2 = D14.getHeight();
                    } else {
                        i = 0;
                    }
                    AZ6 az6 = new AZ6(i, i2);
                    if (z2) {
                        C88907ebO c88907ebO = new C88907ebO(interfaceC91511fMO, interfaceC91512fMP, this, az6, file, z4, z3, z5, booleanValue);
                        InterfaceC21071AXq interfaceC21071AXq3 = this.A01;
                        if (interfaceC21071AXq3 != null) {
                            interfaceC21071AXq3.Ghb(c88907ebO, c87040e0t);
                            return;
                        }
                        return;
                    }
                    if (interfaceC91511fMO instanceof C88156eOd) {
                        throw AnonymousClass001.A0Y("Jpeg callback not supported for preview capture.");
                    }
                    InterfaceC21914Aso interfaceC21914Aso2 = this.A03;
                    if (interfaceC21914Aso2 != null) {
                        interfaceC21914Aso2.D0P(new C88157eOe(c86274dmW, interfaceC91511fMO, interfaceC91512fMP, this, file));
                        return;
                    }
                    return;
                }
                C87495eBL.A04(interfaceC91511fMO, AnonymousClass001.A0R("Another photo capture in progress."));
            }
        } else {
            C87495eBL.A04(interfaceC91511fMO, AnonymousClass001.A0R("Cannot take photo while camera is paused."));
        }
        if (axp != null) {
            axp.Ega(new C83566cyg("validateReadyToTakePhoto failed"), "photo_capture_failed", "PhotoCaptureControllerImpl", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "PhotoCaptureControllerImpl", null, hashCode());
        }
    }
}
