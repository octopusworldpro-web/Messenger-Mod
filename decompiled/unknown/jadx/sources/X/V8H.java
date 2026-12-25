package X;

/* loaded from: classes12.dex */
public final class V8H implements Runnable {
    public static final String __redex_internal_original_name = "MediaStoreInitialData$commitToStore$2";
    public final /* synthetic */ V28 A00;
    public final /* synthetic */ String A01;

    public V8H(V28 v28, String str) {
        this.A01 = str;
        this.A00 = v28;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.remove(this.A01);
    }
}
