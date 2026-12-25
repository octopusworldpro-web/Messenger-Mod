package X;

/* loaded from: classes13.dex */
public final class YLQ implements Runnable {
    public static final String __redex_internal_original_name = "PapayaJobService$setListener$1$onLog$1";
    public final /* synthetic */ InterfaceC71390Yhb A00;
    public final /* synthetic */ String A01;

    public YLQ(InterfaceC71390Yhb interfaceC71390Yhb, String str) {
        this.A00 = interfaceC71390Yhb;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onLog(this.A01);
    }
}
