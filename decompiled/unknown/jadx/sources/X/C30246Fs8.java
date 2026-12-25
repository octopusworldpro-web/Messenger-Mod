package X;

/* renamed from: X.Fs8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30246Fs8 implements InterfaceC31779GiP {
    public final String A00;

    public C30246Fs8(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30246Fs8) && this.A00.equals(((C30246Fs8) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Text(text=", this.A00);
    }
}
