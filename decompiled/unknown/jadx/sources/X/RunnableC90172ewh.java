package X;

import com.facebook.media.transcoding.TranscodeConfig;
import com.facebook.media.transcoding.TranscodedImage;
import com.facebook.media.transcoding.UITImageOrientation;
import com.facebook.media.transcoding.UITScanConfigType;
import com.facebook.media.transcoding.UnifiedImageTranscoderAndroid;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.ewh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90172ewh implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startTranscode$1";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ String A01;

    public RunnableC90172ewh(C87399e9I c87399e9I, String str) {
        this.A00 = c87399e9I;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C87399e9I c87399e9I = this.A00;
            File A0F = AnonymousClass001.A0F(new java.net.URI(c87399e9I.A04).getPath());
            int i = c87399e9I.A0K ? 4096 : 2048;
            TranscodeConfig.Builder builder = new TranscodeConfig.Builder();
            builder.A0J = i;
            builder.A0I = i;
            builder.A08 = 0.45f;
            builder.A06 = 0.45f;
            builder.A0L = UITImageOrientation.A08;
            builder.A0M = UITScanConfigType.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.A0K = 4000000L;
            byte[] A07 = AbstractC100884zR.A07(A0F);
            builder.A0L = UITImageOrientation.A00(A07);
            TranscodedImage transcodeImage = UnifiedImageTranscoderAndroid.transcodeImage(A07, builder);
            Integer num = null;
            if (transcodeImage != null) {
                byte[] data = transcodeImage.getData();
                if (transcodeImage.isSuccess() && data != null) {
                    File createTempFile = File.createTempFile("omsp_transcode_", ".jpg");
                    try {
                        C65054Vlt.A16(createTempFile);
                        AbstractC100884zR.A06(createTempFile, data);
                        c87399e9I.A0I.execute(new RunnableC90170ewf(c87399e9I, createTempFile));
                        return;
                    } catch (Exception e) {
                        createTempFile.delete();
                        throw e;
                    }
                }
                num = Integer.valueOf(transcodeImage.getErrorCode());
            }
            throw AbstractC213819z.A0P(num, "Image transcode failed: result=");
        } catch (Exception e2) {
            C15700sj.A0I("OpenSdkMediaUploadJob", "Image transcode failed, falling back to original file", e2);
            C87399e9I c87399e9I2 = this.A00;
            c87399e9I2.A0I.execute(new RunnableC90171ewg(c87399e9I2, this.A01));
        }
    }
}
