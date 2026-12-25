package X;

import java.io.Serializable;

/* renamed from: X.ld6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110442ld6 implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109452lMN appIdFilterSessionFilterType;
    public EnumC109452lMN appVersionFilterSessionFilterType;
    public EnumC109452lMN endpointFilterSessionFilterType;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("endpointFilterSessionFilterType", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("appIdFilterSessionFilterType", (byte) 8);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("appVersionFilterSessionFilterType", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.endpointFilterSessionFilterType != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109452lMN enumC109452lMN = this.endpointFilterSessionFilterType;
            abstractC110078lXE.A0s(enumC109452lMN == null ? 0 : enumC109452lMN.value);
        }
        if (this.appIdFilterSessionFilterType != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109452lMN enumC109452lMN2 = this.appIdFilterSessionFilterType;
            abstractC110078lXE.A0s(enumC109452lMN2 == null ? 0 : enumC109452lMN2.value);
        }
        if (this.appVersionFilterSessionFilterType != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109452lMN enumC109452lMN3 = this.appVersionFilterSessionFilterType;
            abstractC110078lXE.A0s(enumC109452lMN3 != null ? enumC109452lMN3.value : 0);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110442ld6) {
                    C110442ld6 c110442ld6 = (C110442ld6) obj;
                    EnumC109452lMN enumC109452lMN = this.endpointFilterSessionFilterType;
                    boolean A10 = AnonymousClass002.A10(enumC109452lMN);
                    EnumC109452lMN enumC109452lMN2 = c110442ld6.endpointFilterSessionFilterType;
                    if (AbstractC110077lXD.A06(enumC109452lMN, enumC109452lMN2, A10, AnonymousClass002.A10(enumC109452lMN2))) {
                        EnumC109452lMN enumC109452lMN3 = this.appIdFilterSessionFilterType;
                        boolean A102 = AnonymousClass002.A10(enumC109452lMN3);
                        EnumC109452lMN enumC109452lMN4 = c110442ld6.appIdFilterSessionFilterType;
                        if (AbstractC110077lXD.A06(enumC109452lMN3, enumC109452lMN4, A102, AnonymousClass002.A10(enumC109452lMN4))) {
                            EnumC109452lMN enumC109452lMN5 = this.appVersionFilterSessionFilterType;
                            boolean A103 = AnonymousClass002.A10(enumC109452lMN5);
                            EnumC109452lMN enumC109452lMN6 = c110442ld6.appVersionFilterSessionFilterType;
                            if (!AbstractC110077lXD.A06(enumC109452lMN5, enumC109452lMN6, A103, AnonymousClass002.A10(enumC109452lMN6))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.endpointFilterSessionFilterType, this.appIdFilterSessionFilterType, this.appVersionFilterSessionFilterType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
