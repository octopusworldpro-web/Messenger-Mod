package X;

import java.util.Arrays;

/* renamed from: X.hzs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99269hzs implements InterfaceC101468ioc {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // X.InterfaceC101468ioc
    public long BZ4() {
        return this.A00;
    }

    @Override // X.InterfaceC101468ioc
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC101468ioc
    public long D9x() {
        return this.A01;
    }

    @Override // X.InterfaceC101468ioc
    public String DA1() {
        return this.A03;
    }

    @Override // X.InterfaceC101468ioc
    public String DA3() {
        return this.A04;
    }

    @Override // X.InterfaceC101468ioc
    public boolean Dxb() {
        return this.A05;
    }

    @Override // X.InterfaceC101468ioc
    public boolean Dxc() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C99269hzs c99269hzs = (C99269hzs) obj;
                if (!C65054Vlt.areEqual(this.A02, c99269hzs.A02) || this.A00 != c99269hzs.A00 || this.A01 != c99269hzs.A01 || this.A05 != c99269hzs.A05 || this.A06 != c99269hzs.A06 || !C65054Vlt.areEqual(this.A03, c99269hzs.A03) || !C65054Vlt.areEqual(this.A04, c99269hzs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A00), Long.valueOf(this.A01), Boolean.valueOf(this.A05), Boolean.valueOf(this.A06), this.A03, this.A04});
    }
}
