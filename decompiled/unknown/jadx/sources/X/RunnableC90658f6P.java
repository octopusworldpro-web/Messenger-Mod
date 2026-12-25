package X;

/* renamed from: X.f6P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90658f6P implements Runnable {
    public static final String __redex_internal_original_name = "VideoMessagePerformanceLogger$holdMarkerEndForErrorDetail$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C84911dPV A01;
    public final /* synthetic */ C81615cPH A02;
    public final /* synthetic */ java.util.Map A03;

    public RunnableC90658f6P(C84911dPV c84911dPV, C81615cPH c81615cPH, java.util.Map map, int i) {
        this.A02 = c81615cPH;
        this.A03 = map;
        this.A00 = i;
        this.A01 = c84911dPV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81615cPH c81615cPH = this.A02;
        java.util.Map map = this.A03;
        int i = this.A00;
        C84911dPV c84911dPV = this.A01;
        synchronized (c81615cPH) {
            Integer valueOf = Integer.valueOf(i);
            if (map.get(valueOf) == c84911dPV) {
                map.remove(valueOf);
                C81615cPH.A0K(c84911dPV, c81615cPH);
            }
        }
    }
}
