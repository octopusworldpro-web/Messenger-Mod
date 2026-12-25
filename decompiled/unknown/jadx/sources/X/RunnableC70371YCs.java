package X;

/* renamed from: X.YCs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70371YCs implements Runnable {
    public static final String __redex_internal_original_name = "AccessibilityFocusWithinTracker$endTurn$1";
    public final /* synthetic */ C68621XTy A00;

    public RunnableC70371YCs(C68621XTy c68621XTy) {
        this.A00 = c68621XTy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r3.A01 != false) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C68621XTy c68621XTy = this.A00;
        boolean z = c68621XTy.A00;
        c68621XTy.A01 = false;
        c68621XTy.A00 = false;
        c68621XTy.A05 = false;
        if (!c68621XTy.A04 && z && c68621XTy.A02) {
            c68621XTy.A02 = false;
            c68621XTy.A03 = false;
            c68621XTy.A07.A00(false);
        }
    }
}
