package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97262hCo {
    public long A00;
    public String A01;

    public C97262hCo(String str, long j) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97262hCo) {
                C97262hCo c97262hCo = (C97262hCo) obj;
                if (!C65054Vlt.areEqual(this.A01, c97262hCo.A01) || this.A00 != c97262hCo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
