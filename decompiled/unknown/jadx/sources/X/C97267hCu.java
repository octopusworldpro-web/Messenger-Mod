package X;

/* renamed from: X.hCu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97267hCu {
    public final String A00;
    public final Integer A01;

    public C97267hCu(String str, Integer num) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97267hCu) && this.A00.equals(((C97267hCu) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC96536gxz.A00(this.A01);
    }
}
