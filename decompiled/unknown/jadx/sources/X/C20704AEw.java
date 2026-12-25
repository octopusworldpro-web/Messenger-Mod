package X;

/* renamed from: X.AEw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20704AEw implements Comparable {
    public int A00;
    public long A01;
    public Object A02;
    public final C20621ABn A03;

    public C20704AEw(C20621ABn c20621ABn) {
        this.A03 = c20621ABn;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C20704AEw c20704AEw = (C20704AEw) obj;
        Object obj2 = this.A02;
        if ((obj2 == null) != (c20704AEw.A02 == null)) {
            return obj2 != null ? -1 : 1;
        }
        if (obj2 == null) {
            return 0;
        }
        int i = this.A00 - c20704AEw.A00;
        return i == 0 ? Long.compare(this.A01, c20704AEw.A01) : i;
    }
}
