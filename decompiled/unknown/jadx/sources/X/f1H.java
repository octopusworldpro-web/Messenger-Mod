package X;

/* loaded from: classes15.dex */
public final class f1H implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$22";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;
    public final /* synthetic */ String A02;

    public f1H(int i, String str, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A00 = i;
        this.A01 = interfaceC91545fN1;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = this.A00;
        if (i == 0 || i == 4) {
            this.A01.onSuccess();
            return;
        }
        C83565cyf c83565cyf = new C83565cyf(this.A02);
        c83565cyf.A03("fba_error_code", String.valueOf(i));
        this.A01.F8z(c83565cyf);
    }
}
