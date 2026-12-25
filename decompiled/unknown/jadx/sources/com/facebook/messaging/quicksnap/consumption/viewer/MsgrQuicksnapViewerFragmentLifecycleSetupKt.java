package com.facebook.messaging.quicksnap.consumption.viewer;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC55902su;
import X.AbstractC68048X3p;
import X.AbstractC68970XfQ;
import X.AnonymousClass054;
import X.C4I3;
import X.C50633PGt;
import X.C66245WJz;
import X.C68304XDr;
import X.EnumC23891Lj;
import X.EnumC67103WlP;
import X.InterfaceC27615Dvv;
import X.InterfaceC71455Yim;
import X.PDP;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapViewerFragmentLifecycleSetupKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C4I3 c4i3) {
        PDP pdp;
        int i;
        C68304XDr c68304XDr;
        if (c4i3 instanceof PDP) {
            pdp = (PDP) c4i3;
            if (pdp.$t == 14) {
                int i2 = pdp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                        if (A02 != null && (c68304XDr = A02.A15) != null) {
                            InterfaceC27615Dvv interfaceC27615Dvv = c68304XDr.A01;
                            C50633PGt c50633PGt = new C50633PGt(8, null);
                            pdp.A01 = null;
                            pdp.A00 = 1;
                            if (AbstractC55902su.A00(pdp, c50633PGt, interfaceC27615Dvv) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdp = new PDP(14, c4i3);
        Object obj2 = pdp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdp.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final void A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C68304XDr c68304XDr;
        InterfaceC71455Yim interfaceC71455Yim;
        if (AbstractC213719y.A1b(msgrQuicksnapViewerFragment.A24().A1B)) {
            C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
            if ((A02 == null || (c68304XDr = A02.A15) == null || (interfaceC71455Yim = (InterfaceC71455Yim) c68304XDr.A01.getValue()) == null || AbstractC213719y.A1X(AbstractC68048X3p.A00(interfaceC71455Yim), false)) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(msgrQuicksnapViewerFragment.A1Y, 0), 72344059778645579L)) {
                AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132036981, 0);
                msgrQuicksnapViewerFragment.A1h.A01 = EnumC67103WlP.A0B;
                msgrQuicksnapViewerFragment.A1Y();
            }
        }
    }
}
