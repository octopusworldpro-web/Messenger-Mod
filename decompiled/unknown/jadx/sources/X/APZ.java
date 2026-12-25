package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class APZ implements InterfaceC27350Dqw {
    public static final InterfaceC27349Dqv A03 = C114705mi.A00;
    public final C195979jr A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public APZ(C195979jr c195979jr, boolean z, boolean z2) {
        this.A00 = c195979jr;
        this.A02 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof APZ) {
                APZ apz = (APZ) obj;
                if (!C65054Vlt.areEqual(this.A00, apz.A00) || this.A02 != apz.A02 || this.A01 != apz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }

    public APZ() {
        this.A00 = null;
        this.A02 = false;
        this.A01 = false;
    }
}
