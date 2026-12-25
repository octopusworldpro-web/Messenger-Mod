package X;

/* renamed from: X.emZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89557emZ implements Comparable {
    public int A00;
    public long A01;
    public C20621ABn A02;
    public Object A03;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89557emZ c89557emZ = (C89557emZ) obj;
        Object obj2 = this.A03;
        if (AnonymousClass002.A11(obj2) != AnonymousClass002.A11(c89557emZ.A03)) {
            return obj2 != null ? -1 : 1;
        }
        if (obj2 == null) {
            return 0;
        }
        int i = this.A00 - c89557emZ.A00;
        return i == 0 ? Long.compare(this.A01, c89557emZ.A01) : i;
    }
}
