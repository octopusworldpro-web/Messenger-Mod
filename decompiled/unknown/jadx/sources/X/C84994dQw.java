package X;

import android.view.Surface;
import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.dQw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84994dQw {
    public int A00;
    public InterfaceC91874fSk A01;
    public AYH A02;
    public InterfaceC91748fQf A03;
    public C81762cRf A04;
    public C81762cRf A05;
    public C81760cRd A06;

    public final void A00(C86000dhX c86000dhX, C81762cRf c81762cRf) {
        InterfaceC91747fQe CTA;
        InterfaceC91747fQe CTA2;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = null;
        Surface A00 = c81762cRf != null ? c81762cRf.A00() : null;
        C81762cRf c81762cRf2 = this.A05;
        if (C65054Vlt.areEqual(A00, c81762cRf2 != null ? c81762cRf2.A00() : null)) {
            return;
        }
        C81760cRd c81760cRd = this.A06;
        if (c81760cRd != null) {
            this.A05 = null;
            this.A06 = null;
            InterfaceC91748fQf interfaceC91748fQf = this.A03;
            if (interfaceC91748fQf != null && (CTA2 = interfaceC91748fQf.CTA()) != null) {
                CTA2.G5c(0, c81760cRd);
            }
        }
        this.A05 = c81762cRf;
        if (c81762cRf != null) {
            C88799eZc c88799eZc = c86000dhX != null ? new C88799eZc(c86000dhX, 1) : null;
            C21080AXz c21080AXz = C21080AXz.A01;
            if (c86000dhX != null) {
                AXP axp = c86000dhX.A01.A0O;
                awakeTimeSinceBootClock = axp != null ? axp.Cc5() : null;
            }
            C81760cRd c81760cRd2 = new C81760cRd(awakeTimeSinceBootClock, c21080AXz, c88799eZc, c81762cRf);
            c81760cRd2.A0C = true;
            int i = this.A00;
            c81760cRd2.A00 = i;
            c81760cRd2.A01 = i;
            this.A06 = c81760cRd2;
            InterfaceC91748fQf interfaceC91748fQf2 = this.A03;
            if (interfaceC91748fQf2 == null || (CTA = interfaceC91748fQf2.CTA()) == null) {
                return;
            }
            CTA.A8H(c81760cRd2, 0);
        }
    }
}
