package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTP implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("coordinates", (byte) 12, 1);
    public static final C21577Akf A01 = new C21577Akf("isCurrentLocation", (byte) 2, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("placeId", (byte) 10, 3);
    public JTN coordinates;
    public Boolean isCurrentLocation;
    public Long placeId;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.coordinates != null) {
            abstractC110078lXE.A0u(A00);
            this.coordinates.Gqo(abstractC110078lXE);
        }
        if (this.isCurrentLocation != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isCurrentLocation);
        }
        if (this.placeId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.placeId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTP) {
                    JTP jtp = (JTP) obj;
                    JTN jtn = this.coordinates;
                    boolean A10 = AnonymousClass002.A10(jtn);
                    JTN jtn2 = jtp.coordinates;
                    if (AbstractC110077lXD.A05(jtn, jtn2, A10, AnonymousClass002.A10(jtn2))) {
                        Boolean bool = this.isCurrentLocation;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = jtp.isCurrentLocation;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            Long l = this.placeId;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = jtp.placeId;
                            if (!AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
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
        return Arrays.deepHashCode(new Object[]{this.coordinates, this.isCurrentLocation, this.placeId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
