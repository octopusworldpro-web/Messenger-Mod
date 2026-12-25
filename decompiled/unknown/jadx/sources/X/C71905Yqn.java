package X;

/* renamed from: X.Yqn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71905Yqn {
    public final int A00;
    public final long A01;
    public final String A02;

    public C71905Yqn(String str, long j, int i) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = j;
        this.A00 = i;
    }

    public String toString() {
        String str = this.A02;
        long j = this.A01;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("DwellEntry(typeOrSection=", str);
        A0y.append(", dwellMs=");
        A0y.append(j);
        return AbstractC45137MnG.A0U(", count=", A0y, i);
    }
}
