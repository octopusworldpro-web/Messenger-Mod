package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WGn extends AbstractC67797WxE {
    public C94844ni A00 = C94844ni.A01;

    public WGn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (o == null || getClass() != o.getClass()) {
            return false;
        }
        return this.A00.equals(((WGn) o).A00);
    }

    public int hashCode() {
        return 846803280 + this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Failure {mOutputData=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
