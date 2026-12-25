package X;

/* renamed from: X.cZQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82198cZQ extends AbstractC84345dFK {
    public int A00;
    public int A01;
    public C87783eIU A02;
    public C87783eIU A03;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84345dFK) {
                C82198cZQ c82198cZQ = (C82198cZQ) ((AbstractC84345dFK) obj);
                if (!this.A02.equals(c82198cZQ.A02) || !this.A03.equals(c82198cZQ.A03) || this.A00 != c82198cZQ.A00 || this.A01 != c82198cZQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC81187cHr.A0B(this.A03, (this.A02.hashCode() ^ 1000003) * 1000003) ^ this.A00) * 1000003) ^ this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("In{edge=");
        A0x.append(this.A02);
        A0x.append(", postviewEdge=");
        A0x.append(this.A03);
        A0x.append(", inputFormat=");
        A0x.append(this.A00);
        A0x.append(", outputFormat=");
        A0x.append(this.A01);
        return AnonymousClass002.A0T(A0x);
    }
}
