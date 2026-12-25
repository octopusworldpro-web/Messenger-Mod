package X;

import com.facebook.msys.mci.NoOpMediaTranscoder;
import com.facebook.msys.mci.VideoSizeEstimatorCompletionCallback;

/* renamed from: X.cy3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83534cy3 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "NoOpMediaTranscoder$3";
    public final /* synthetic */ NoOpMediaTranscoder A00;
    public final /* synthetic */ VideoSizeEstimatorCompletionCallback A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83534cy3(NoOpMediaTranscoder noOpMediaTranscoder, VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback) {
        super("estimateVideoSize");
        this.A01 = videoSizeEstimatorCompletionCallback;
        this.A00 = noOpMediaTranscoder;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.success(0L);
    }
}
