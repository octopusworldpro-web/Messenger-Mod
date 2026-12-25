package X;

/* renamed from: X.G2i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30593G2i implements Runnable {
    public static final String __redex_internal_original_name = "FBIABJourneyNudgeDOMObserver$onElementChanged$1";
    public final /* synthetic */ F3K A00;
    public final /* synthetic */ String A01;

    public RunnableC30593G2i(F3K f3k, String str) {
        this.A00 = f3k;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        F3K f3k = this.A00;
        if (f3k.A0A || f3k.A04 == null) {
            return;
        }
        java.util.Set set = f3k.A06;
        String str = this.A01;
        set.add(str);
        java.util.Map map = f3k.A05;
        map.get(str);
        set.size();
        if (set.containsAll(map.keySet())) {
            Runnable runnable = f3k.A03;
            if (runnable != null) {
                f3k.A01.removeCallbacks(runnable);
            }
            f3k.A03 = null;
            F3K.A00(f3k);
            return;
        }
        if (f3k.A03 == null) {
            G1C g1c = new G1C(f3k);
            f3k.A03 = g1c;
            f3k.A01.postDelayed(g1c, 2000L);
        }
    }
}
