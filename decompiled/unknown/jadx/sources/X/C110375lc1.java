package X;

import java.io.Serializable;

/* renamed from: X.lc1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110375lc1 implements InterfaceC110799liy, Serializable, Cloneable {
    public String roomUrl;
    public EnumC109473lMi virtualEventCtaState;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("virtualEventCtaState", (byte) 8, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("roomUrl", (byte) 11, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.virtualEventCtaState == null) {
            throw C38122Jbt.A00(this, "Required field 'virtualEventCtaState' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.virtualEventCtaState != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109473lMi enumC109473lMi = this.virtualEventCtaState;
            abstractC110078lXE.A0s(enumC109473lMi == null ? 0 : enumC109473lMi.value);
        }
        if (this.roomUrl != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.roomUrl);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110375lc1) {
                    C110375lc1 c110375lc1 = (C110375lc1) obj;
                    EnumC109473lMi enumC109473lMi = this.virtualEventCtaState;
                    boolean A10 = AnonymousClass002.A10(enumC109473lMi);
                    EnumC109473lMi enumC109473lMi2 = c110375lc1.virtualEventCtaState;
                    if (AbstractC110077lXD.A06(enumC109473lMi, enumC109473lMi2, A10, AnonymousClass002.A10(enumC109473lMi2))) {
                        String str = this.roomUrl;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110375lc1.roomUrl;
                        if (!AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.virtualEventCtaState, this.roomUrl);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
