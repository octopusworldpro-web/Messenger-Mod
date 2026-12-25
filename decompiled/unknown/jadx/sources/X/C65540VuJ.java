package X;

import java.util.Objects;

/* renamed from: X.VuJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65540VuJ {
    public final C65364VrP A00;
    public final C65528Vu7 A01;
    public final C65115Vmz A02;

    public C65540VuJ(C65364VrP c65364VrP, C65528Vu7 c65528Vu7, C65115Vmz c65115Vmz) {
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A14(c65364VrP);
        this.A02 = c65115Vmz;
        this.A00 = c65364VrP;
        this.A01 = c65528Vu7;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C65540VuJ)) {
            return false;
        }
        C65540VuJ c65540VuJ = (C65540VuJ) obj;
        return this.A02 == c65540VuJ.A02 && this.A01 == c65540VuJ.A01 && this.A00.equals(c65540VuJ.A00);
    }

    public int hashCode() {
        return Objects.hash(this.A02, this.A00, this.A01);
    }
}
