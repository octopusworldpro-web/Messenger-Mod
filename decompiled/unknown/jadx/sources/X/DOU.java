package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOU {
    public final String A00;
    public final List A01;
    public final List A02;
    public final List A03;
    public final List A04;

    public DOU(String str, List list, List list2, List list3, List list4) {
        this.A00 = str;
        this.A01 = list;
        this.A03 = list2;
        this.A02 = list3;
        this.A04 = list4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOU) {
                DOU dou = (DOU) obj;
                if (!C65054Vlt.areEqual(this.A00, dou.A00) || !this.A01.equals(dou.A01) || !this.A03.equals(dou.A03) || !this.A02.equals(dou.A02) || !this.A04.equals(dou.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213719y.A05(this.A00) * 31))));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DOU() {
        this(null, r2, r2, r2, r2);
        C92368fay c92368fay = C92368fay.A00;
    }
}
