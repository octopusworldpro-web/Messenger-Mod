package X;

import com.facebook.msys.mci.TranscodeVideoCompletionCallback;

/* loaded from: classes15.dex */
public final class cy9 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$transcodeVideoImpl$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C87223e4v A04;
    public final /* synthetic */ TranscodeVideoCompletionCallback A05;
    public final /* synthetic */ String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cy9(C87223e4v c87223e4v, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, String str, double d, double d2, int i, int i2) {
        super("transcodeVideo");
        this.A05 = transcodeVideoCompletionCallback;
        this.A06 = str;
        this.A03 = i;
        this.A02 = i2;
        this.A04 = c87223e4v;
        this.A00 = d;
        this.A01 = d2;
    }

    @Override // java.lang.Runnable
    public void run() {
        TranscodeVideoCompletionCallback transcodeVideoCompletionCallback = this.A05;
        String str = this.A06;
        double d = this.A03;
        double d2 = this.A02;
        transcodeVideoCompletionCallback.success(str, d, d2, d, d2, 0.0d, this.A04.A07, this.A00, this.A01 * 100.0d);
    }
}
