package X;

/* renamed from: X.bjA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79289bjA implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloMediaDownloader$streamingDownload$3$callback$2";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ InterfaceC80753c9R A01;
    public final /* synthetic */ String A02;

    public RunnableC79289bjA(android.net.Uri uri, InterfaceC80753c9R interfaceC80753c9R, String str) {
        this.A01 = interfaceC80753c9R;
        this.A02 = str;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.FhN(this.A02, this.A00);
    }
}
