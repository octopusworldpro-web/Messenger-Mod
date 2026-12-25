package X;

/* renamed from: X.ZCq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72626ZCq extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "StreamingUploadDataTask$startRequest$entity$1$1";
    public final /* synthetic */ C77240bA8 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72626ZCq(C77240bA8 c77240bA8) {
        super("StreamingUploadDataTask_initial_ask_for_data");
        this.A00 = c77240bA8;
    }

    @Override // java.lang.Runnable
    public void run() {
        C77240bA8 c77240bA8 = this.A00;
        AbstractC02420Ci.A05("StreamUploadDataTask.canHandleStreamingUploadUpdate", -712368314);
        try {
            c77240bA8.A0C.canHandleStreamingUploadUpdate(c77240bA8.A0B.mTaskIdentifier);
            AbstractC02420Ci.A00(-1716697415);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(849685885);
            throw th;
        }
    }
}
