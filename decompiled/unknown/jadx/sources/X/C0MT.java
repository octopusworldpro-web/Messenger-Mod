package X;

/* renamed from: X.0MT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MT implements Comparable {
    public byte A00;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return C65054Vlt.A00(this.A00 & 255, ((C0MT) obj).A00 & 255);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C0MT) && this.A00 == ((C0MT) obj).A00;
    }

    public String toString() {
        return String.valueOf(this.A00 & 255);
    }

    public int hashCode() {
        return this.A00;
    }
}
