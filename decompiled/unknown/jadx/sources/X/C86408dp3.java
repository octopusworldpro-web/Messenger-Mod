package X;

/* renamed from: X.dp3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86408dp3 {
    public final long A00;
    public final long A01;

    public C86408dp3(long j, long j2) {
        if (j2 == 0) {
            this.A00 = 1L;
        } else {
            this.A01 = j;
            this.A00 = j2;
        }
    }

    public String toString() {
        return C0PJ.A0Y("/", this.A01, this.A00);
    }
}
