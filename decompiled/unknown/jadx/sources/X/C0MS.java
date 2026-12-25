package X;

/* renamed from: X.0MS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MS implements Comparable {
    public short A00;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return C65054Vlt.A00(this.A00 & 65535, ((C0MS) obj).A00 & 65535);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C0MS) && this.A00 == ((C0MS) obj).A00;
    }

    public String toString() {
        return String.valueOf(this.A00 & 65535);
    }

    public int hashCode() {
        return this.A00;
    }
}
