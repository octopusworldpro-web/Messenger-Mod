package X;

/* renamed from: X.bjI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79297bjI implements Runnable {
    public static final String __redex_internal_original_name = "StreamingUploadDataTask$handleUpdate$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C77240bA8 A01;
    public final /* synthetic */ byte[] A02;

    public RunnableC79297bjI(C77240bA8 c77240bA8, byte[] bArr, int i) {
        this.A01 = c77240bA8;
        this.A02 = bArr;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C77240bA8.A03(this.A01, this.A02, this.A00);
    }
}
