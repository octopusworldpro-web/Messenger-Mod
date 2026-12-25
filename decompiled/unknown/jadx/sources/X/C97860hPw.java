package X;

import java.util.List;

/* renamed from: X.hPw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97860hPw {
    public final String A00;
    public final List A01;
    public final List A02;
    public final java.util.Map A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97860hPw() {
        this(null, r1, r1, C92366faw.A00);
        C92368fay c92368fay = C92368fay.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97860hPw) {
                C97860hPw c97860hPw = (C97860hPw) obj;
                if (!C65054Vlt.areEqual(this.A00, c97860hPw.A00) || !this.A02.equals(c97860hPw.A02) || !this.A03.equals(c97860hPw.A03) || !this.A01.equals(c97860hPw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A00) * 31)));
    }

    public C97860hPw(String str, List list, List list2, java.util.Map map) {
        AbstractC213719y.A1I(list, map, list2);
        this.A00 = str;
        this.A02 = list;
        this.A03 = map;
        this.A01 = list2;
    }
}
