package X;

/* renamed from: X.i8n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99624i8n implements InterfaceC101120ig3 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99624i8n) && C65054Vlt.areEqual(this.A00, ((C99624i8n) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Text(text=", this.A00);
    }
}
