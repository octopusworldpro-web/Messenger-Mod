package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.msys.mci.VideoSizeEstimatorCompletionCallback;
import com.facebook.msys.mci.transcoder.DefaultMediaTranscoder;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.cy7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83538cy7 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "DefaultMediaTranscoder$estimateVideoSize$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ VideoSizeEstimatorCompletionCallback A01;
    public final /* synthetic */ DefaultMediaTranscoder A02;
    public final /* synthetic */ Double A03;
    public final /* synthetic */ Double A04;
    public final /* synthetic */ String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83538cy7(VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, Double d, Double d2, String str, long j) {
        super("estimateVideoSize");
        this.A00 = j;
        this.A05 = str;
        this.A02 = defaultMediaTranscoder;
        this.A04 = d;
        this.A03 = d2;
        this.A01 = videoSizeEstimatorCompletionCallback;
    }

    @Override // java.lang.Runnable
    public void run() {
        C84696dLO c84696dLO;
        try {
            String str = this.A05;
            DefaultMediaTranscoder defaultMediaTranscoder = this.A02;
            C84672dKw c84672dKw = defaultMediaTranscoder.A0C;
            if (c84672dKw == null) {
                c84696dLO = null;
            } else {
                Pair pair = c84672dKw.A02;
                Pair pair2 = c84672dKw.A00;
                Pair pair3 = c84672dKw.A01;
                AbstractC213719y.A1G(pair, pair2, pair3);
                c84696dLO = new C84696dLO();
                c84696dLO.A02 = pair;
                c84696dLO.A00 = pair2;
                c84696dLO.A01 = pair3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            Context context = defaultMediaTranscoder.A00;
            Double d = this.A04;
            Double d2 = this.A03;
            C65054Vlt.A0v(context);
            try {
                C87223e4v A01 = AbstractC87310e6w.A01(context, AbstractC87137e2w.A01(str), false);
                if (A01 != null) {
                    this.A01.success(AbstractC87137e2w.A00(A01, c84696dLO, d, d2, false));
                } else {
                    IOException A0H = AnonymousClass001.A0H("Extract media metadata is null");
                    C15700sj.A0H("VideoEstimator", "estimateVideoSize: input video file not found", A0H);
                    throw A0H;
                }
            } catch (IOException | IllegalArgumentException | SecurityException e) {
                C15700sj.A0H("VideoEstimator", "transcodeVideo: Error with source Uri", e);
            }
        } catch (IOException | IllegalArgumentException | SecurityException e2) {
            this.A01.failure(this.A00, e2);
        }
    }
}
