package X;

/* loaded from: classes15.dex */
public final class f4X implements Runnable {
    public static final String __redex_internal_original_name = "TransferProgressAsyncListener$onFinishFetchOffsetGetRequest$1";
    public final /* synthetic */ C88347eS1 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;

    public f4X(C88347eS1 c88347eS1, String str, java.util.Map map) {
        this.A00 = c88347eS1;
        this.A01 = str;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00.FC4(this.A01, this.A02);
    }
}
