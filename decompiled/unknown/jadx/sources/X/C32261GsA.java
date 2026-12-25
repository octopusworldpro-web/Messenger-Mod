package X;

/* renamed from: X.GsA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32261GsA implements InterfaceC80566c6A {
    public final String A00;

    public C32261GsA(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    @Override // X.InterfaceC80566c6A
    public String BAf() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32261GsA) && this.A00.equals(((C32261GsA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
