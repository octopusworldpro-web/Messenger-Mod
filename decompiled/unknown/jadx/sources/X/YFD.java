package X;

/* loaded from: classes13.dex */
public final class YFD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsComposerChildScheduler$endResultWaitMessage$1";
    public final /* synthetic */ XZ9 A00;

    public YFD(XZ9 xz9) {
        this.A00 = xz9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XZ9 xz9 = this.A00;
        if (xz9.A09) {
            xz9.A09 = false;
            XZ9.A02(xz9);
            XZ9.A01(EnumC67024Wjo.A02, xz9);
        }
    }
}
