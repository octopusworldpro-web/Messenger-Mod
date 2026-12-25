package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class XMC {
    public final /* synthetic */ C68975XfZ A00;

    public XMC(C68975XfZ c68975XfZ) {
        this.A00 = c68975XfZ;
    }

    public void A00(View view, InterfaceC71438YiU interfaceC71438YiU) {
        if (!(interfaceC71438YiU instanceof C69732Xtx)) {
            if (!interfaceC71438YiU.equals(C69733Xty.A00)) {
                throw AbstractC213519w.A1A();
            }
            C68975XfZ.A0E(this.A00);
            return;
        }
        C68975XfZ c68975XfZ = this.A00;
        EnumC66970Wil enumC66970Wil = ((C69732Xtx) interfaceC71438YiU).A00;
        C68965XfJ c68965XfJ = c68975XfZ.A06;
        if (c68965XfJ != null && c68965XfJ.A0c) {
            InterfaceC71452Yij.A00(c68975XfZ);
        }
        c68975XfZ.A0C = enumC66970Wil;
        try {
            view.performClick();
            if (c68975XfZ.A0C != null) {
                c68975XfZ.A0C = null;
                C68975XfZ.A0D(c68975XfZ);
            }
        } finally {
        }
    }

    public void A01(InterfaceC71438YiU interfaceC71438YiU, float f, float f2) {
        if (!(interfaceC71438YiU instanceof C69732Xtx)) {
            if (!interfaceC71438YiU.equals(C69733Xty.A00)) {
                throw AbstractC213519w.A1A();
            }
            C68975XfZ.A0E(this.A00);
            return;
        }
        C68975XfZ c68975XfZ = this.A00;
        EnumC66970Wil enumC66970Wil = ((C69732Xtx) interfaceC71438YiU).A00;
        InterfaceC71452Yij.A00(c68975XfZ);
        c68975XfZ.A04.getLocationOnScreen(c68975XfZ.A0g);
        float f3 = f + r1[0];
        if (C68975XfZ.A0M(c68975XfZ, enumC66970Wil, f3, r1[1] + f2)) {
            return;
        }
        c68975XfZ.A0W.invoke("🎆", Float.valueOf(f3), Float.valueOf(f2));
    }
}
