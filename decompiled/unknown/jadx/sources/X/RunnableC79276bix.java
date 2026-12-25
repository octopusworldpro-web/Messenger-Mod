package X;

/* renamed from: X.bix, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79276bix implements Runnable {
    public static final String __redex_internal_original_name = "FbIABJSScriptFetcher$fetchScriptTask$wrappedCallback$1$execute$1";
    public final /* synthetic */ InterfaceC80495c4t A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public RunnableC79276bix(InterfaceC80495c4t interfaceC80495c4t, String str, boolean z) {
        this.A00 = interfaceC80495c4t;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.Aua(this.A01, this.A02);
    }
}
