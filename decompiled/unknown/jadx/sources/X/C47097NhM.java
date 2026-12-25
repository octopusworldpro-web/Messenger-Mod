package X;

/* renamed from: X.NhM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47097NhM extends AbstractC47901Nuj {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47097NhM) && C65054Vlt.areEqual(this.A00, ((C47097NhM) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("CanvasEdit(imageUrl=", this.A00);
    }
}
