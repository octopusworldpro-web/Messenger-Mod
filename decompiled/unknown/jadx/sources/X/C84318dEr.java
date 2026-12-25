package X;

/* renamed from: X.dEr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84318dEr extends Exception {
    public final long actualPresentationTimeUs;
    public final long expectedPresentationTimeUs;

    public C84318dEr(long j, long j2) {
        super(C0PJ.A0p("Unexpected audio track timestamp discontinuity: expected ", ", got ", j2, j));
        this.actualPresentationTimeUs = j;
        this.expectedPresentationTimeUs = j2;
    }
}
