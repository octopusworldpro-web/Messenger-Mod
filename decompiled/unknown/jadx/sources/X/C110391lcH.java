package X;

import java.io.Serializable;

/* renamed from: X.lcH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110391lcH implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("count", (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0I("hasMore");
    public Integer count;
    public Boolean hasMore;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.count == null) {
            throw C38122Jbt.A00(this, "Required field 'count' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.count != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.count);
        }
        if (this.hasMore != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasMore);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110391lcH) {
                    C110391lcH c110391lcH = (C110391lcH) obj;
                    Integer num = this.count;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110391lcH.count;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Boolean bool = this.hasMore;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110391lcH.hasMore;
                        if (!AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.count, this.hasMore);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
