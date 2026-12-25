package X;

/* loaded from: classes11.dex */
public final class SAN implements Runnable {
    public static final String __redex_internal_original_name = "MaisaSupportFolderSearchImpressionTracker$settle$1";
    public final /* synthetic */ C56405RuR A00;

    public SAN(C56405RuR c56405RuR) {
        this.A00 = c56405RuR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56405RuR c56405RuR = this.A00;
        if (c56405RuR.A00 == 0 || !AbstractC213719y.A1a(c56405RuR.A04)) {
            c56405RuR.A06 = false;
        } else {
            if (c56405RuR.A06) {
                return;
            }
            c56405RuR.A06 = true;
            c56405RuR.A05.invoke(c56405RuR.A02);
        }
    }
}
