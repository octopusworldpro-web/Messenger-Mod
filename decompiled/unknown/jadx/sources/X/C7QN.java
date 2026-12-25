package X;

/* renamed from: X.7QN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QN {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final String A04;

    public C7QN(String str, long j, long j2, long j3, long j4) {
        this.A04 = str;
        this.A00 = j;
        this.A03 = j2;
        this.A02 = j3;
        this.A01 = j4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("id=");
        sb.append(this.A04);
        sb.append(",bw=");
        sb.append(this.A00);
        sb.append(",ttfb=");
        sb.append(this.A03);
        sb.append(",ts=");
        sb.append(this.A02);
        sb.append(",bwt=");
        sb.append(this.A01);
        return sb.toString();
    }
}
