package X;

/* renamed from: X.16K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16K implements Comparable {
    public String A00;
    public String A01;
    public String[] A02;
    public String[] A03;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C16K)) {
            return false;
        }
        return this.A00.equals(((C16K) obj).A00);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.A00.compareTo(((C16K) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
