package X;

/* renamed from: X.4ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92364ix {
    public final java.util.Map A00;

    public C92364ix(java.util.Map map) {
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92364ix) {
                C92364ix c92364ix = (C92364ix) obj;
                if (!C65054Vlt.A1E() || !this.A00.equals(c92364ix.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", extras=", AnonymousClass001.A0v(null, "FoAImageRequestDecoration(modifiedUri="));
    }

    public C92364ix() {
        this(C92366faw.A00);
    }
}
