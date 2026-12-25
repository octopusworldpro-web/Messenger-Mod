package X;

/* renamed from: X.hQg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97899hQg {
    public final int A00;

    public static String A00(int i) {
        return i == 1 ? "Left" : i == 2 ? "Right" : i == 3 ? "Center" : i == 4 ? "Justify" : i == 5 ? "Start" : i == 6 ? "End" : i == 0 ? "Unspecified" : "Invalid";
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97899hQg) && this.A00 == ((C97899hQg) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return A00(this.A00);
    }
}
