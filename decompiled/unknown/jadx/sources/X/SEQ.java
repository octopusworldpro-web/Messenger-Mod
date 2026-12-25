package X;

/* loaded from: classes11.dex */
public final class SEQ implements Runnable {
    public static final String __redex_internal_original_name = "ReplySender$sendMessage$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RzD A01;

    public SEQ(RzD rzD, int i) {
        this.A01 = rzD;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC64556Vdg interfaceC64556Vdg = this.A01.A05;
        if (interfaceC64556Vdg != null) {
            interfaceC64556Vdg.FYz(this.A00);
        }
    }
}
