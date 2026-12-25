package X;

import com.facebook.msys.mci.NoOpMediaTranscoder;
import com.facebook.msys.mci.TranscodeImageCompletionCallback;

/* renamed from: X.cy1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83532cy1 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "NoOpMediaTranscoder$1";
    public final /* synthetic */ NoOpMediaTranscoder A00;
    public final /* synthetic */ TranscodeImageCompletionCallback A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83532cy1(NoOpMediaTranscoder noOpMediaTranscoder, TranscodeImageCompletionCallback transcodeImageCompletionCallback) {
        super("transcodeImageAsync");
        this.A01 = transcodeImageCompletionCallback;
        this.A00 = noOpMediaTranscoder;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.success(null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, false, 0, false, 0.0d, 0.0d, 0.0d);
    }
}
