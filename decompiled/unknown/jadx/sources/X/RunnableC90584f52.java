package X;

/* renamed from: X.f52, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90584f52 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startUpload$7$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C87399e9I A02;
    public final /* synthetic */ String A03;

    public RunnableC90584f52(C87399e9I c87399e9I, String str, int i, int i2) {
        this.A02 = c87399e9I;
        this.A03 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r4 == 3) goto L6;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C87399e9I c87399e9I = this.A02;
        String str = this.A03;
        int i = this.A00;
        Exception exc = new Exception(C0PJ.A0k(str, ":", i));
        int i2 = this.A01;
        boolean z = i == 2;
        C87399e9I.A06(c87399e9I, exc, i2, z);
    }
}
