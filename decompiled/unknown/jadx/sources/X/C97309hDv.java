package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97309hDv {
    public int A00;
    public int A01;
    public int A02;
    public C86877dxk A03;
    public Integer A04;
    public List A05;

    public C97309hDv() {
        C92368fay c92368fay = C92368fay.A00;
        C86877dxk c86877dxk = C86877dxk.A02;
        this.A00 = 8388693;
        this.A01 = 0;
        this.A02 = 0;
        this.A04 = null;
        this.A05 = c92368fay;
        this.A03 = c86877dxk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97309hDv) {
                C97309hDv c97309hDv = (C97309hDv) obj;
                if (this.A00 != c97309hDv.A00 || this.A01 != c97309hDv.A01 || this.A02 != c97309hDv.A02 || !C65054Vlt.areEqual(this.A04, c97309hDv.A04) || !this.A05.equals(c97309hDv.A05) || !this.A03.equals(c97309hDv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A05, ((AbstractC45133MnC.A00(((this.A00 * 31) + this.A01) * 31, this.A02) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC52542mD.A00()) * 31) + 1231;
    }
}
