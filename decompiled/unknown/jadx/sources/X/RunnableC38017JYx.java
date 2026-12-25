package X;

/* renamed from: X.JYx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38017JYx implements Runnable {
    public static final String __redex_internal_original_name = "AndroidPowerSaveModeMonitor$start$emitCurrentMode$1";
    public final /* synthetic */ JbQ A00;
    public final /* synthetic */ C144777Nl A01;

    public RunnableC38017JYx(JbQ jbQ, C144777Nl c144777Nl) {
        this.A01 = c144777Nl;
        this.A00 = jbQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Boolean A00 = C144777Nl.A00(this.A01);
        if (A00 != null) {
            this.A00.A00(A00.booleanValue());
        }
    }
}
