package X;

/* renamed from: X.B6o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22408B6o {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22408B6o) {
                C22408B6o c22408B6o = (C22408B6o) obj;
                if (this.A01 != c22408B6o.A01 || this.A00 != c22408B6o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
