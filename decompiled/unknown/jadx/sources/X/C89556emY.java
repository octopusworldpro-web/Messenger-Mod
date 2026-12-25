package X;

/* renamed from: X.emY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89556emY implements Comparable {
    public long A00;
    public C87050e14 A01;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89556emY c89556emY = (C89556emY) obj;
        long j = this.A00 - c89556emY.A00;
        if (j < 0) {
            return -1;
        }
        if (j > 0) {
            return 1;
        }
        if (this.A01 != null) {
            return c89556emY.A01 != null ? 0 : 1;
        }
        return -1;
    }
}
