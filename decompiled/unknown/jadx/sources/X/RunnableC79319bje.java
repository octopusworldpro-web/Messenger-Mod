package X;

/* renamed from: X.bje, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79319bje implements Runnable {
    public static final String __redex_internal_original_name = "SpacesBlobViewerBridge$beginBlob$1";
    public final /* synthetic */ C75860abk A00;
    public final /* synthetic */ C76384an6 A01;
    public final /* synthetic */ String A02;

    public RunnableC79319bje(C75860abk c75860abk, C76384an6 c76384an6, String str) {
        this.A00 = c75860abk;
        this.A01 = c76384an6;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75860abk c75860abk = this.A00;
        c75860abk.A0D = C76384an6.A00(this.A01, this.A02);
        c75860abk.A06.countDown();
    }
}
