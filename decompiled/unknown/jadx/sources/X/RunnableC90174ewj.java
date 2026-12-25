package X;

import android.app.Application;
import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;
import java.io.File;
import java.util.concurrent.TimeUnit;

/* renamed from: X.ewj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90174ewj implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startVideoTranscode$1";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ File A01;

    public RunnableC90174ewj(C87399e9I c87399e9I, File file) {
        this.A00 = c87399e9I;
        this.A01 = file;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r1 >= 0.0d) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r1 >= 0.0d) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C88443eTh videoTranscodeTempFileProvider;
        KD7 videoTranscodeExecutorService;
        File file;
        double doubleValue;
        try {
            C87399e9I c87399e9I = this.A00;
            InterfaceC91264fHy interfaceC91264fHy = c87399e9I.A0E;
            C65054Vlt.A16(interfaceC91264fHy);
            File file2 = this.A01;
            boolean z = c87399e9I.A0K;
            OpenSdkVideoEdits openSdkVideoEdits = c87399e9I.A0F;
            Application A00 = AbstractC06760Xh.A00();
            OpenSdkMediaUploadManager openSdkMediaUploadManager = ((C88543eVL) interfaceC91264fHy).A00;
            videoTranscodeTempFileProvider = openSdkMediaUploadManager.getVideoTranscodeTempFileProvider();
            videoTranscodeExecutorService = openSdkMediaUploadManager.getVideoTranscodeExecutorService();
            C65054Vlt.A0y(videoTranscodeTempFileProvider);
            if (openSdkVideoEdits != null) {
                if (openSdkVideoEdits.wasTranscoded) {
                    file = file2;
                    c87399e9I.A0I.execute(new f23(c87399e9I, file, file2));
                }
                if (openSdkVideoEdits.overlayImageUrl != null) {
                    throw AnonymousClass001.A0R("Video overlay compositing not supported in OMSP transcoder");
                }
                Double d = openSdkVideoEdits.trimStartTimeInSeconds;
                Double d2 = openSdkVideoEdits.trimEndTimeInSeconds;
                if (d != null) {
                    double doubleValue2 = d.doubleValue();
                    if (!Double.isNaN(doubleValue2)) {
                    }
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(d2, ", end=", AnonymousClass001.A0v(d, "Invalid trim range: start=")));
                }
                if (d2 != null) {
                    double doubleValue3 = d2.doubleValue();
                    if (!Double.isNaN(doubleValue3)) {
                    }
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(d2, ", end=", AnonymousClass001.A0v(d, "Invalid trim range: start=")));
                }
                if (d != null) {
                    if (d2 != null) {
                        if (d2.doubleValue() > d.doubleValue()) {
                        }
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(d2, ", end=", AnonymousClass001.A0v(d, "Invalid trim range: start=")));
                    }
                }
            }
            int i = z ? 1080 : 720;
            C87289e6V c87289e6V = new C87289e6V();
            C87198e4R c87198e4R = new C87198e4R(file2);
            C87198e4R c87198e4R2 = new C87198e4R(file2);
            if (openSdkVideoEdits != null) {
                Double d3 = openSdkVideoEdits.trimStartTimeInSeconds;
                if (d3 != null) {
                    doubleValue = d3.doubleValue();
                } else if (openSdkVideoEdits.trimEndTimeInSeconds != null) {
                    doubleValue = 0.0d;
                }
                long j = (long) (doubleValue * 1000.0d);
                Double d4 = openSdkVideoEdits.trimEndTimeInSeconds;
                C89563emg A02 = C89563emg.A02(TimeUnit.MILLISECONDS, j, d4 != null ? (long) (d4.doubleValue() * 1000.0d) : -1L);
                c87198e4R.A03 = A02;
                c87198e4R2.A03 = A02;
            }
            C87227e52 c87227e52 = new C87227e52(EnumC84236dDG.A05);
            c87227e52.A03(c87198e4R.A00());
            C87289e6V.A02(c87289e6V, c87227e52);
            if (openSdkVideoEdits == null || !openSdkVideoEdits.isMuted) {
                C87227e52 c87227e522 = new C87227e52(EnumC84236dDG.A02);
                c87227e522.A03(c87198e4R2.A00());
                C87289e6V.A02(c87289e6V, c87227e522);
            }
            C87361e8F c87361e8F = new C87361e8F(c87289e6V);
            C87222e4u A03 = AbstractC87310e6w.A03(A00, file2, i, i, false);
            if (A03 == null) {
                throw AnonymousClass001.A0R("Failed to compute transcode params");
            }
            C83356cty c83356cty = new C83356cty();
            boolean z2 = false;
            if (openSdkVideoEdits != null && openSdkVideoEdits.isMuted) {
                z2 = true;
            }
            C86942dyt c86942dyt = new C86942dyt();
            c86942dyt.A06 = A03;
            c86942dyt.A08 = c87361e8F;
            c86942dyt.A07 = c83356cty;
            if (z2) {
                c86942dyt.A0J = true;
            } else {
                c86942dyt.A0Y = true;
                new C85907dfw().A00 = 64000;
                C84701dLT c84701dLT = new C84701dLT();
                c84701dLT.A00 = 64000;
                c84701dLT.A01 = 2;
                c86942dyt.A0C = c84701dLT;
            }
            C86533drE c86533drE = new C86533drE();
            c86533drE.A0C = new C87280e6E(c86942dyt);
            c86533drE.A00 = A00;
            c86533drE.A05 = videoTranscodeTempFileProvider;
            C89222egb.A00(c86533drE, videoTranscodeExecutorService);
            C88461eTz.A00(c86533drE, new C89214egT(null, null));
            InterfaceC91610fOG A002 = AbstractC87310e6w.A00(c86533drE.A00());
            try {
                A002.Gpc();
                file = c83356cty.A00;
                Throwable th = c83356cty.A01;
                if (th != null) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "Video transcode failed";
                    }
                    throw new IllegalStateException(message, th);
                }
                if (file == null || !file.exists()) {
                    throw AnonymousClass001.A0R("Video transcode produced no output file");
                }
                c87399e9I.A0I.execute(new f23(c87399e9I, file, file2));
            } catch (InterruptedException e) {
                A002.cancel();
                AnonymousClass001.A1D();
            }
        } catch (Exception e2) {
            C87399e9I c87399e9I2 = this.A00;
            c87399e9I2.A0I.execute(new RunnableC90173ewi(c87399e9I2, e2));
        }
    }
}
