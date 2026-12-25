package X;

/* loaded from: classes13.dex */
public final class YCI implements Runnable {
    public static final String __redex_internal_original_name = "ComposerPreviewOpenStateResetRunnable";
    public InterfaceC98704uo A00;
    public XBP A01;

    @Override // java.lang.Runnable
    public void run() {
        XBP xbp = this.A01;
        InterfaceC98704uo interfaceC98704uo = this.A00;
        if (xbp.A00) {
            return;
        }
        xbp.A00 = true;
        if (interfaceC98704uo != null) {
            interfaceC98704uo.G9f();
        }
    }
}
