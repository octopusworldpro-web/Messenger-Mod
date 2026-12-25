package X;

import android.graphics.Bitmap;
import com.facebook.ocean.qrcodedetector.QRCodeDetector;
import redex.C$StoreFenceHelper;

/* renamed from: X.evJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90086evJ implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeScreenshotJSListener$captureScreenshot$1$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C29134Ekl A01;

    public RunnableC90086evJ(Bitmap bitmap, C29134Ekl c29134Ekl) {
        this.A01 = c29134Ekl;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29134Ekl c29134Ekl = this.A01;
        Bitmap bitmap = this.A00;
        try {
            String[] detectQRCodes = QRCodeDetector.detectQRCodes(bitmap);
            if (detectQRCodes != null) {
                int length = detectQRCodes.length;
                int i = 0;
                if (length != 0) {
                    do {
                        String str = detectQRCodes[i];
                        if (str != null) {
                            C29134Ekl.A00(c29134Ekl, str, "OCEAN");
                        }
                        i++;
                    } while (i < length);
                }
            }
            try {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int[] iArr = new int[width * height];
                bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                C83975d8P c83975d8P = new C83975d8P(new C83978d8S(width, iArr, height));
                C86570dry c86570dry = new C86570dry();
                c86570dry.A00 = c83975d8P;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str2 = new C97819hOj().A00(c86570dry, null).A00;
                if (str2 != null) {
                    C29134Ekl.A00(c29134Ekl, str2, "ZXing");
                }
            } catch (Exception unused) {
            }
        } finally {
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
            }
        }
    }
}
