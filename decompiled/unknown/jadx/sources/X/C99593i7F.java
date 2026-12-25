package X;

/* renamed from: X.i7F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99593i7F implements InterfaceC102324j3d {
    public long A00;
    public long A01;
    public EnumC95024gVo A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC102324j3d
    public long Bps() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99593i7F) {
                C99593i7F c99593i7F = (C99593i7F) obj;
                if (this.A00 != c99593i7F.A00 || this.A04 != c99593i7F.A04 || this.A02 != c99593i7F.A02 || this.A01 != c99593i7F.A01 || this.A03 != c99593i7F.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A01(this.A00)))));
    }
}
