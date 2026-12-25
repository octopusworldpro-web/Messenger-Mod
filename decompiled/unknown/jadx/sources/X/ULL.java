package X;

/* loaded from: classes12.dex */
public final class ULL {
    public final int A00;
    public final C156387rD A01;
    public final C82M A02;
    public final C82M A03;

    public ULL(C156387rD c156387rD, C82M c82m, C82M c82m2) {
        C82M c82m3;
        this.A03 = c82m;
        this.A02 = c82m2;
        this.A01 = c156387rD;
        int i = 0;
        int i2 = c82m.A00;
        int i3 = c82m2 != null ? c82m2.A00 : 0;
        if (c156387rD != null && (c82m3 = c156387rD.A05) != null) {
            i = c82m3.A00;
        }
        this.A00 = Math.max(i2, Math.max(i3, i));
    }
}
