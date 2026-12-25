package X;

/* renamed from: X.hEY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97342hEY {
    public final int A00;

    public boolean equals(Object obj) {
        return (obj instanceof C97342hEY) && this.A00 == ((C97342hEY) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A00;
        return i == 0 ? "Button" : i == 1 ? "Checkbox" : i == 2 ? AbstractC65047Vll.A00(85) : i == 3 ? "RadioButton" : i == 4 ? "Tab" : i == 5 ? "Image" : i == 6 ? "DropdownList" : i == 7 ? "Picker" : i == 8 ? "Carousel" : "Unknown";
    }
}
