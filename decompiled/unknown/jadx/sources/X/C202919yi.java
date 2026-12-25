package X;

/* renamed from: X.9yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202919yi {
    public final boolean A00;

    public C202919yi(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C202919yi) && this.A00 == ((C202919yi) obj).A00);
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A03(this.A00, A00 * 31) + A00;
    }

    public C202919yi() {
        this(false);
    }
}
