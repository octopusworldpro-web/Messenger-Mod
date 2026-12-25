package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class WFH extends AbstractC63503Ip {
    public List A00;
    public List A01;

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        return ((DKG) this.A01.get(i)).A07.equals(((DKG) this.A00.get(i2)).A07);
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        return C65054Vlt.areEqual(this.A01.get(i), this.A00.get(i2));
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        return this.A00.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        return this.A01.size();
    }
}
