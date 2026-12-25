package X;

/* renamed from: X.cbj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82340cbj extends C82279cak implements Comparable {
    public long A00;

    public C82340cbj() {
        super(1);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C82340cbj c82340cbj = (C82340cbj) obj;
        boolean A00 = A00(4);
        if (A00 != c82340cbj.A00(4)) {
            return A00 ? 1 : -1;
        }
        long j = ((A9N) this).A00 - ((A9N) c82340cbj).A00;
        if (j == 0) {
            j = this.A00 - c82340cbj.A00;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
