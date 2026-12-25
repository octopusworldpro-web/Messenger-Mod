package X;

/* renamed from: X.bj9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79288bj9 implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloMediaDownloader$streamingDownload$1$callback$1";
    public final /* synthetic */ InterfaceC80753c9R A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC79288bj9(InterfaceC80753c9R interfaceC80753c9R, String str, String str2) {
        this.A00 = interfaceC80753c9R;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.FhQ(this.A01, this.A02);
    }
}
