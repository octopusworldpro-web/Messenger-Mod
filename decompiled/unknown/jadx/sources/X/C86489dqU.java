package X;

/* renamed from: X.dqU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86489dqU {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;

    public C86489dqU(int i, long j, long j2, long j3, long j4) {
        this.A01 = j;
        this.A02 = j2;
        this.A00 = i;
        this.A04 = j3;
        this.A03 = j4;
    }

    public final String A00(String str) {
        if (str == null) {
            str = "unknown";
        }
        long j = this.A01;
        long j2 = this.A02;
        long j3 = this.A04;
        long j4 = this.A03;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(":[");
        A0w.append(j);
        AbstractC81185cHp.A1Q("-", A0w, j2);
        A0w.append(j3);
        A0w.append("-");
        A0w.append(j4);
        return AnonymousClass001.A0k("]", A0w);
    }
}
