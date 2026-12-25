package X;

import java.io.Serializable;

/* renamed from: X.lad, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110289lad implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("search_str", (byte) 11, 1);
    public String search_str;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.search_str != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.search_str);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110289lad) {
                    String str = this.search_str;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = ((C110289lad) obj).search_str;
                    if (!AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.search_str);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
