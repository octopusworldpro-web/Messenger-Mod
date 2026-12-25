package X;

import com.facebook.msys.mci.TranscodeVideoCompletionCallback;

/* renamed from: X.cyA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83540cyA extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$handleVideoResizeResult$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ C86703duW A06;
    public final /* synthetic */ TranscodeVideoCompletionCallback A07;
    public final /* synthetic */ String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83540cyA(C86703duW c86703duW, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, String str, double d, double d2, int i, int i2, int i3, int i4) {
        super("transcodeVideo");
        this.A07 = transcodeVideoCompletionCallback;
        this.A08 = str;
        this.A03 = i;
        this.A02 = i2;
        this.A05 = i3;
        this.A04 = i4;
        this.A06 = c86703duW;
        this.A00 = d;
        this.A01 = d2;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A07.success(this.A08, this.A03, this.A02, this.A05, this.A04, 0.0d, this.A06.A0H, this.A00, this.A01 * 100.0d);
    }
}
