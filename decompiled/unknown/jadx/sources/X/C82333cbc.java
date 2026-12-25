package X;

/* renamed from: X.cbc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82333cbc extends AbstractC87820eJ6 {
    public long A00;
    public long A01;

    public static long A00(ADS ads, long j) {
        long A0A = ads.A0A();
        if ((128 & A0A) != 0) {
            return 8589934591L & ((((A0A & 1) << 32) | ads.A0I()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // X.AbstractC87820eJ6
    public String toString() {
        return C0PJ.A10("SCTE-35 TimeSignalCommand { ptsTime=", ", playbackPositionUs= ", " }", this.A01, this.A00);
    }
}
