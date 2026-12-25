package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.amb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76360amb {
    public static final C76360amb A03 = AbstractC71805Yoi.A0J(C0PC.A00);
    public Integer A00 = C0PC.A00;
    public boolean A01 = true;
    public boolean A02 = false;

    public C76360amb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76360amb) {
                C76360amb c76360amb = (C76360amb) obj;
                if (this.A00 != c76360amb.A00 || this.A01 != c76360amb.A01 || this.A02 != c76360amb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC27625Dw5.A09(1 != intValue ? "SECURE" : "RELAY", intValue)));
    }

    public String toString() {
        Integer num = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("ACDCBleConfig(connectionPsm=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "SECURE" : "RELAY" : StrictModeDI.empty);
        A0x.append(", readSecurePsm=");
        A0x.append(z);
        return C5NC.A0g(", relayEnabled=", A0x, z2);
    }
}
