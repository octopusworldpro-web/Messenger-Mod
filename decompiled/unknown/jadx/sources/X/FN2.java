package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FN2 {
    public final int A00;
    public final ERQ A01;
    public final String A02;
    public final List A03;
    public final List A04;

    public FN2(ERQ erq, String str, List list, List list2, int i) {
        this.A01 = erq;
        this.A04 = list;
        this.A03 = list2;
        this.A02 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN2) {
                FN2 fn2 = (FN2) obj;
                if (!C65054Vlt.areEqual(this.A01, fn2.A01) || !this.A04.equals(fn2.A04) || !this.A03.equals(fn2.A03) || !C65054Vlt.areEqual(this.A02, fn2.A02) || this.A00 != fn2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A04(this.A01) * 31)) + C5N9.A07(this.A02)) * 31) + this.A00;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FN2() {
        this(null, null, r3, r3, 0);
        C92368fay c92368fay = C92368fay.A00;
    }
}
