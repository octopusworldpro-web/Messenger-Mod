package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NZ4 extends NZ5 implements InterfaceC101218ihf {
    public final long A00;
    public final long A01;
    public final String A02;

    public NZ4(String str, long j, long j2) {
        C65054Vlt.A13(str);
        super.A00 = "ShowCode";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = str;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // X.InterfaceC101218ihf
    public long D7Z() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NZ4) {
                NZ4 nz4 = (NZ4) obj;
                if (!C65054Vlt.areEqual(this.A02, nz4.A02) || this.A01 != nz4.A01 || this.A00 != nz4.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
