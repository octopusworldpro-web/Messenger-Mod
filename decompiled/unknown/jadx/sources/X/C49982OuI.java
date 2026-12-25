package X;

/* renamed from: X.OuI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49982OuI implements InterfaceC50894PRi {
    public PTU A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49982OuI) {
                C49982OuI c49982OuI = (C49982OuI) obj;
                if (!C65054Vlt.areEqual(this.A00, c49982OuI.A00) || !C65054Vlt.areEqual(this.A01, c49982OuI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return C5NC.A0e(", currentEmoji=", this.A01, AnonymousClass001.A0v(this.A00, "EmojiPickerFragmentArgs(foaUserSession="));
    }
}
