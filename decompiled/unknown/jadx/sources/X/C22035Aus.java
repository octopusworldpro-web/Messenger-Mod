package X;

import java.util.List;

/* renamed from: X.Aus, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22035Aus {
    public final Integer A00;
    public final List A01;

    public C22035Aus(Integer num, List list) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22035Aus) {
                C22035Aus c22035Aus = (C22035Aus) obj;
                if (!this.A01.equals(c22035Aus.A01) || this.A00 != c22035Aus.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        int intValue = this.A00.intValue();
        return C5NA.A06(intValue != 0 ? "CACHE" : "NETWORK", intValue, A04);
    }
}
