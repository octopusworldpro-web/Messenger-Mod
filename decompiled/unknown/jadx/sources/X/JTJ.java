package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTJ implements InterfaceC110799liy, Serializable, Cloneable {
    public String shareTreatmentName;
    public String shareTreatmentType;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("shareTreatmentType", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("shareTreatmentName", (byte) 11, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.shareTreatmentType != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.shareTreatmentType);
        }
        if (this.shareTreatmentName != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.shareTreatmentName);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTJ) {
                    JTJ jtj = (JTJ) obj;
                    String str = this.shareTreatmentType;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = jtj.shareTreatmentType;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.shareTreatmentName;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = jtj.shareTreatmentName;
                        if (!AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.shareTreatmentType, this.shareTreatmentName});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
