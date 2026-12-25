package X;

/* renamed from: X.dtj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86669dtj {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public boolean A04;

    public C86669dtj() {
        long nanoTime = System.nanoTime();
        this.A02 = -1L;
        this.A03 = -1L;
        this.A04 = false;
        this.A00 = nanoTime;
        this.A01 = -1L;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86669dtj) {
                C86669dtj c86669dtj = (C86669dtj) obj;
                if (this.A02 != c86669dtj.A02 || this.A03 != c86669dtj.A03 || this.A04 != c86669dtj.A04 || this.A00 != c86669dtj.A00 || this.A01 != c86669dtj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02)))));
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A03;
        boolean z = this.A04;
        long j3 = this.A00;
        long j4 = this.A01;
        StringBuilder A12 = C5NA.A12("FrameRenderedInfo(operationStartTimeNs=", j);
        A12.append(", operationStartTimeNsUsedForFirstFrame=");
        A12.append(j2);
        A12.append(", firstFrameRendered=");
        A12.append(z);
        A12.append(", lastFrameRenderedTimeNsDuringSession=");
        A12.append(j3);
        return AbstractC45137MnG.A0V(", lastRenderedPtsUs=", A12, j4);
    }
}
