package X;

import java.io.Serializable;

/* renamed from: X.lap, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110301lap implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("adsRefresh", (byte) 2, 1);
    public Boolean adsRefresh;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.adsRefresh != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.adsRefresh);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110301lap) {
                    Boolean bool = this.adsRefresh;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = ((C110301lap) obj).adsRefresh;
                    if (!AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.adsRefresh);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
