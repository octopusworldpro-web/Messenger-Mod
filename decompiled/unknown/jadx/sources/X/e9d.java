package X;

import android.media.Image;
import android.media.ImageReader;
import android.media.ImageWriter;
import android.os.Handler;
import android.os.SystemClock;

/* loaded from: classes15.dex */
public final class e9d {
    public int A00;
    public int A01;
    public long A02;
    public ImageWriter A03;
    public Handler A04;
    public InterfaceC91874fSk A05;
    public C86225dlc A06;
    public C81762cRf A07;
    public C81761cRe A08;
    public volatile ImageReader A09;
    public volatile EnumC84074dAG A0A;
    public volatile Boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;
    public volatile boolean A0E;

    public static final /* synthetic */ void A08(e9d e9dVar) {
        ImageReader imageReader = e9dVar.A09;
        if (imageReader != null) {
            imageReader.close();
        }
        e9dVar.A09 = null;
        e9dVar.A0B = null;
        e9dVar.A0E = false;
        e9dVar.A0D = false;
        e9dVar.A0A = null;
    }

    public static final /* synthetic */ void A09(e9d e9dVar) {
        ImageWriter imageWriter = e9dVar.A03;
        if (imageWriter != null) {
            imageWriter.close();
        }
        e9dVar.A03 = null;
    }

    public static final /* synthetic */ void A0D(e9d e9dVar, C86001dhY c86001dhY) {
        boolean A04;
        ImageWriter imageWriter;
        ImageReader imageReader = e9dVar.A09;
        if (imageReader == null) {
            e9dVar.A06.A05++;
            return;
        }
        while (true) {
            try {
                e9dVar.A06.A00++;
                Image acquireNextImage = imageReader.acquireNextImage();
                if (acquireNextImage == null) {
                    e9dVar.A06.A04++;
                    return;
                }
                if (!e9dVar.A0E) {
                    e9dVar.A0E = true;
                    e9dVar.A0A = C81761cRe.A01(acquireNextImage.getTimestamp(), AbstractC213719y.A1X(e9dVar.A0B, true));
                    long timestamp = acquireNextImage.getTimestamp();
                    AXP axp = (AXP) c86001dhY.A00.A01.BUS(AXP.A00);
                    axp.F9W(19, "recording_start_video_first_frame_from_camera");
                    axp.Ets(19, "recording_camera_produces_realtime_timestamps", String.valueOf(c86001dhY.A01));
                    axp.Ets(19, "camera_native_rec_ff_lag_to_nano_ms", String.valueOf(AbstractC81184cHo.A0C(timestamp) / 1000000));
                    axp.Ets(19, "camera_native_rec_ff_lag_to_realtime_ms", String.valueOf((SystemClock.elapsedRealtimeNanos() - timestamp) / 1000000));
                }
                try {
                    try {
                        C81761cRe c81761cRe = e9dVar.A08;
                        long timestamp2 = acquireNextImage.getTimestamp();
                        C81762cRf c81762cRf = e9dVar.A07;
                        long A03 = c81761cRe.A03(e9dVar.A0A, e9dVar.A0B, c81762cRf != null ? Integer.valueOf(c81762cRf.A0A) : null, timestamp2);
                        C81762cRf c81762cRf2 = e9dVar.A07;
                        A04 = c81762cRf2 != null ? c81762cRf2.A04(A03, acquireNextImage.getTimestamp()) : false;
                        imageWriter = e9dVar.A03;
                    } finally {
                    }
                } catch (RuntimeException unused) {
                }
                if (e9dVar.A0C && A04 && imageWriter != null) {
                    imageWriter.queueInputImage(acquireNextImage);
                    try {
                        if (!e9dVar.A0D) {
                            e9dVar.A0D = true;
                            System.nanoTime();
                            ((AXP) c86001dhY.A00.A01.BUS(AXP.A00)).F9W(19, "recording_start_video_first_frame_queued_to_image_writer");
                        }
                    } catch (RuntimeException unused2) {
                        acquireNextImage = null;
                        e9dVar.A06.A02++;
                        if (acquireNextImage != null) {
                            acquireNextImage.close();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    e9dVar.A06.A03++;
                    acquireNextImage.close();
                }
            } catch (RuntimeException unused3) {
                e9dVar.A06.A01++;
                return;
            }
        }
    }
}
