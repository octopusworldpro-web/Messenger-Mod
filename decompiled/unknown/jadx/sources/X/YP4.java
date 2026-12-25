package X;

/* loaded from: classes13.dex */
public final class YP4 implements Runnable {
    public static final String __redex_internal_original_name = "PapayaJobService$setListener$1$onStop$1";
    public final /* synthetic */ InterfaceC71390Yhb A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public YP4(InterfaceC71390Yhb interfaceC71390Yhb, String str, boolean z, boolean z2) {
        this.A00 = interfaceC71390Yhb;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.Fgu(this.A03, this.A02, this.A01);
    }
}
