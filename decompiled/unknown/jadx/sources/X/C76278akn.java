package X;

import android.os.SystemClock;
import java.util.LinkedList;

/* renamed from: X.akn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76278akn {
    public static final C72045YtF A02 = new C72045YtF("StreamingFormatChecker", "");
    public final LinkedList A01 = new LinkedList();
    public long A00 = -1;

    public void A00(C76652auH c76652auH) {
        if (c76652auH.A03 == -1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            LinkedList linkedList = this.A01;
            linkedList.add(Long.valueOf(elapsedRealtime));
            if (linkedList.size() > 5) {
                linkedList.removeFirst();
            }
            if (linkedList.size() == 5) {
                Object peekFirst = linkedList.peekFirst();
                AbstractC31711kD.A02(peekFirst);
                if (elapsedRealtime - AnonymousClass001.A04(peekFirst) < 5000) {
                    long j = this.A00;
                    if (j == -1 || elapsedRealtime - j >= 5000) {
                        this.A00 = elapsedRealtime;
                        C72045YtF c72045YtF = A02;
                        if (android.util.Log.isLoggable("StreamingFormatChecker", 5)) {
                            String str = c72045YtF.A01;
                            android.util.Log.w("StreamingFormatChecker", str != null ? str.concat("ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit.") : "ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit.");
                        }
                    }
                }
            }
        }
    }
}
