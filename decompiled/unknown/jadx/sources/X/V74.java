package X;

/* loaded from: classes12.dex */
public final class V74 implements Runnable {
    public static final String __redex_internal_original_name = "VmPrefetchConfigDispatchers$Dispatcher$onConfigChanged$1";
    public final /* synthetic */ C61143Tyd A00;

    public V74(C61143Tyd c61143Tyd) {
        this.A00 = c61143Tyd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A01.invoke();
        } catch (Exception e) {
            C15700sj.A0H("VmPrefetchConfigDispatchers", "Config callback failed", e);
        }
    }
}
