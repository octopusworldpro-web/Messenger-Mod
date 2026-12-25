package X;

import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.RoB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56071RoB implements InterfaceC57356SSy {
    public EffectAttribution A00;
    public EffectItem A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56071RoB) {
                C56071RoB c56071RoB = (C56071RoB) obj;
                if (!C65054Vlt.areEqual(this.A00, c56071RoB.A00) || !C65054Vlt.areEqual(this.A01, c56071RoB.A01) || this.A02 != c56071RoB.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A02);
    }
}
