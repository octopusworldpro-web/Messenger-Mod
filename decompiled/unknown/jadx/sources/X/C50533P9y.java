package X;

/* renamed from: X.P9y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50533P9y implements InterfaceC65046Vlk {
    public C49055OdZ A00;
    public InterfaceC57532Sa7 A01;
    public C02460Cn A02;

    @Override // X.InterfaceC65046Vlk
    public void F0O(Integer num, EnumC47598Npd enumC47598Npd) {
        C50534P9z A00 = C49055OdZ.A00(this.A00, this.A01, this.A02);
        if (A00 != null) {
            A00.F0O(null, enumC47598Npd);
        }
    }

    @Override // X.InterfaceC65046Vlk
    public void FHI(Integer num, EnumC47598Npd enumC47598Npd) {
        C65054Vlt.A13(enumC47598Npd);
        OGI ogi = this.A00.A03;
        C02460Cn c02460Cn = this.A02;
        C65054Vlt.A13(c02460Cn);
        C50534P9z c50534P9z = ogi.A03.get(c02460Cn);
        if (c50534P9z != null) {
            c50534P9z.FHI(num, enumC47598Npd);
        }
    }

    @Override // X.InterfaceC65046Vlk
    public void Fq7(EnumC47598Npd enumC47598Npd, OX6 ox6) {
        C65054Vlt.A13(enumC47598Npd);
        C50534P9z A00 = C49055OdZ.A00(this.A00, this.A01, this.A02);
        if (A00 != null) {
            A00.Fq7(enumC47598Npd, ox6);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C50533P9y)) {
            return false;
        }
        C50533P9y c50533P9y = (C50533P9y) obj;
        return this.A00 == c50533P9y.A00 && C65054Vlt.areEqual(this.A02, c50533P9y.A02);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, System.identityHashCode(this.A00) * 31);
    }
}
