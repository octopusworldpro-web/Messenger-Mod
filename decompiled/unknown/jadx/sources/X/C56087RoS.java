package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;

/* renamed from: X.RoS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56087RoS implements InterfaceC57356SSy {
    public final PickerConfiguration A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;

    public C56087RoS(C54953RDc c54953RDc) {
        this.A02 = c54953RDc.A02;
        this.A00 = c54953RDc.A00;
        this.A01 = c54953RDc.A01;
        this.A03 = c54953RDc.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56087RoS) {
                C56087RoS c56087RoS = (C56087RoS) obj;
                if (!C65054Vlt.areEqual(this.A02, c56087RoS.A02) || !C65054Vlt.areEqual(this.A00, c56087RoS.A00) || !C65054Vlt.areEqual(this.A01, c56087RoS.A01) || this.A03 != c56087RoS.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))), this.A03);
    }
}
