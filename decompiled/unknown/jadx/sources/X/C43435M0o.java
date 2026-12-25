package X;

import com.facebook.litho.ComponentTree;

/* renamed from: X.M0o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43435M0o implements InterfaceC71253YfG {
    public Xj4 A00;
    public ComponentTree A01;
    public C1X4 A02;

    @Override // X.InterfaceC71253YfG
    public CharSequence DeE(C65115Vmz c65115Vmz) {
        C25611Wa c25611Wa = this.A01.A0X;
        int i = c65115Vmz.A05;
        if (i != 13717) {
            if (i == 13732) {
                return C41359Krn.A09(c25611Wa, this.A02);
            }
            throw C0PJ.A05("Unsupported MDS input style id: ", i);
        }
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -33316469, this.A02);
        if (eventTrigger == null) {
            return null;
        }
        return KDD.A0d(eventTrigger);
    }

    @Override // X.InterfaceC71253YfG
    public void GW3(C65115Vmz c65115Vmz, CharSequence charSequence) {
        C25611Wa c25611Wa = this.A01.A0X;
        int i = c65115Vmz.A05;
        if (i == 13447) {
            C41354Kri.A0A(c25611Wa, this.A02, charSequence);
            return;
        }
        if (i == 13717) {
            C41358Krm.A0A(c25611Wa, this.A02, charSequence);
            return;
        }
        if (i == 13732) {
            C41359Krn.A0B(c25611Wa, this.A02, charSequence);
        } else {
            if (i != 13850) {
                throw C0PJ.A05("Unknown MDS input style id: ", i);
            }
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1490785800, this.A02);
            if (eventTrigger != null) {
                KDD.A1C(eventTrigger, charSequence);
            }
        }
    }
}
