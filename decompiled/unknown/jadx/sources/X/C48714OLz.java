package X;

import java.util.Collection;

/* renamed from: X.OLz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48714OLz {
    public final String A00;
    public final java.util.Map A01;
    public final java.util.Set A02;
    public final java.util.Set A03;

    public C48714OLz(String str, java.util.Map map, java.util.Set set, java.util.Set set2) {
        this.A00 = str;
        this.A01 = map;
        this.A02 = set;
        this.A03 = set2;
    }

    public boolean equals(Object obj) {
        java.util.Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48714OLz)) {
            return false;
        }
        C48714OLz c48714OLz = (C48714OLz) obj;
        if (!this.A00.equals(c48714OLz.A00) || !this.A01.equals(c48714OLz.A01) || !this.A02.equals(c48714OLz.A02)) {
            return false;
        }
        java.util.Set set2 = this.A03;
        if (set2 == null || (set = c48714OLz.A03) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        Collection collection;
        String str = this.A00;
        String A00 = O7G.A00(C45302Mq6.A00(this.A01.values(), 2));
        String A002 = O7G.A00(this.A02);
        java.util.Set set = this.A03;
        if (set == null || (collection = C45302Mq6.A00(set, 3)) == null) {
            collection = C92368fay.A00;
        }
        return AbstractC27707DxV.A1X(C0PJ.A1K("\n            |TableInfo {\n            |    name = '", str, "',\n            |    columns = {", A00, "\n            |    foreignKeys = {", A002, "\n            |    indices = {", O7G.A00(collection), "\n            |}\n        "));
    }
}
