package X;

/* renamed from: X.0q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14210q8 {
    public static final C14210q8 A01 = new C14210q8("");
    public final String A00;

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.A00.equals(((C14210q8) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C14210q8(String str) {
        if (str.contains(":")) {
            throw AnonymousClass001.A0P("Invalid name");
        }
        this.A00 = str;
    }

    public String toString() {
        return this.A00;
    }
}
