package X;

import com.facebook.msys.mci.TranscodeGifCompletionCallback;

/* renamed from: X.cy0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83531cy0 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$transcodeGif$1";
    public final /* synthetic */ TranscodeGifCompletionCallback A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83531cy0(TranscodeGifCompletionCallback transcodeGifCompletionCallback) {
        super("transcodeGif");
        this.A00 = transcodeGifCompletionCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.success(null);
    }
}
