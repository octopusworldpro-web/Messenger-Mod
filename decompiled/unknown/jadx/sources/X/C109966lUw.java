package X;

/* renamed from: X.lUw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109966lUw {
    public final Class A00;

    public C109966lUw(Class cls) {
        this.A00 = cls;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C109966lUw) {
                    String canonicalName = this.A00.getCanonicalName();
                    String canonicalName2 = ((C109966lUw) obj).A00.getCanonicalName();
                    if (canonicalName == null || !canonicalName.equals(canonicalName2)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        Class cls = this.A00;
        if (cls.getCanonicalName() == null) {
            return 0;
        }
        return cls.getCanonicalName().hashCode();
    }
}
