package X;

import java.io.Serializable;

/* renamed from: X.lbJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110331lbJ implements InterfaceC110799liy, Serializable, Cloneable {
    public C109146lHM parameters;
    public EnumC109477lMm type;
    public static final C21577Akf A01 = AbstractC108978lEZ.A09();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("parameters", (byte) 12, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.type != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109477lMm enumC109477lMm = this.type;
            abstractC110078lXE.A0s(enumC109477lMm == null ? 0 : enumC109477lMm.value);
        }
        if (this.parameters != null) {
            abstractC110078lXE.A0u(A00);
            this.parameters.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110331lbJ) {
                    C110331lbJ c110331lbJ = (C110331lbJ) obj;
                    EnumC109477lMm enumC109477lMm = this.type;
                    boolean A10 = AnonymousClass002.A10(enumC109477lMm);
                    EnumC109477lMm enumC109477lMm2 = c110331lbJ.type;
                    if (AbstractC110077lXD.A06(enumC109477lMm, enumC109477lMm2, A10, AnonymousClass002.A10(enumC109477lMm2))) {
                        C109146lHM c109146lHM = this.parameters;
                        boolean A102 = AnonymousClass002.A10(c109146lHM);
                        C109146lHM c109146lHM2 = c110331lbJ.parameters;
                        if (!AbstractC110077lXD.A05(c109146lHM, c109146lHM2, A102, AnonymousClass002.A10(c109146lHM2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.type, this.parameters);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
