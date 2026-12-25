package X;

/* renamed from: X.hEX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97341hEX {
    public int A00;

    public static String A00(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97341hEX) && this.A00 == ((C97341hEX) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return A00(this.A00);
    }
}
