package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Ro9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56069Ro9 implements InterfaceC57356SSy {
    public EffectItem A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56069Ro9) {
                C56069Ro9 c56069Ro9 = (C56069Ro9) obj;
                if (!C65054Vlt.areEqual(this.A00, c56069Ro9.A00) || this.A01 != c56069Ro9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01);
    }
}
