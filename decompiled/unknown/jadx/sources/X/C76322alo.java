package X;

import java.util.List;

/* renamed from: X.alo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76322alo {
    public final int A00;
    public final List A01;

    public C76322alo(List list, int i) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76322alo) {
                C76322alo c76322alo = (C76322alo) obj;
                if (!this.A01.equals(c76322alo.A01) || this.A00 != c76322alo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public C76322alo() {
        this(C92368fay.A00, -1);
    }
}
