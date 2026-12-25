package X;

/* loaded from: classes10.dex */
public final class P5I implements Runnable {
    public static final String __redex_internal_original_name = "HuntProfilePictureLoad$onRelease$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C49206Og5 A02;

    public P5I(C49206Og5 c49206Og5, long j, long j2) {
        this.A02 = c49206Og5;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49206Og5 c49206Og5 = this.A02;
        if (c49206Og5.A07 == this.A00) {
            Long l = c49206Og5.A00;
            long j = this.A01;
            if (l == null || l.longValue() != j) {
                return;
            }
            C49206Og5.A02(c49206Og5);
            c49206Og5.A00 = null;
        }
    }
}
