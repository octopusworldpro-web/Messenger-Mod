package X;

/* renamed from: X.ZCr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72627ZCr extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "StreamingUploadDataTask$transferBytesAndUpdateProgress$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C77240bA8 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72627ZCr(C77240bA8 c77240bA8, int i) {
        super("StreamingUploadDataTask_update");
        this.A01 = c77240bA8;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C77240bA8 c77240bA8 = this.A01;
        c77240bA8.A0C.updateDataTaskUploadProgress(c77240bA8.A0B.mTaskIdentifier, this.A00, c77240bA8.A01, c77240bA8.A07);
    }
}
