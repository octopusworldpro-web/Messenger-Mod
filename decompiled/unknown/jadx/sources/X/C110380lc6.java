package X;

import java.io.Serializable;

/* renamed from: X.lc6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110380lc6 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("adminFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("adminType", (byte) 10);
    public Long adminFbId;
    public Long adminType;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.adminFbId == null) {
            throw C109145lHL.A02(this, "Required field 'adminFbId' was not present! Struct: ");
        }
        if (this.adminType == null) {
            throw C109145lHL.A02(this, "Required field 'adminType' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.adminFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.adminFbId);
        }
        if (this.adminType != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.adminType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110380lc6) {
                    C110380lc6 c110380lc6 = (C110380lc6) obj;
                    Long l = this.adminFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110380lc6.adminFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.adminType;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110380lc6.adminType;
                        if (!AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.adminFbId, this.adminType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
