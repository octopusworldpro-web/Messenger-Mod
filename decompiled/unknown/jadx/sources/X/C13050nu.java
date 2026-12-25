package X;

/* renamed from: X.0nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13050nu implements Comparable {
    public final int A00;
    public final C0Z3 A01;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        int i = this.A00;
        int i2 = ((C13050nu) obj).A00;
        if (i == i2) {
            return 0;
        }
        return i > i2 ? 1 : -1;
    }

    public C13050nu(C0Z3 c0z3, int i) {
        this.A01 = c0z3;
        this.A00 = i;
    }
}
