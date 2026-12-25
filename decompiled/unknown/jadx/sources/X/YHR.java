package X;

/* loaded from: classes13.dex */
public final class YHR implements Runnable {
    public static final String __redex_internal_original_name = "PapayaJobService$setListener$1$onDestroy$1";
    public final /* synthetic */ InterfaceC71390Yhb A00;

    public YHR(InterfaceC71390Yhb interfaceC71390Yhb) {
        this.A00 = interfaceC71390Yhb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onDestroy();
    }
}
