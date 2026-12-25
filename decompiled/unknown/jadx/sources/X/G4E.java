package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes7.dex */
public final class G4E implements Runnable {
    public static final String __redex_internal_original_name = "IntegrityLoggingController$captureScreenshot$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ C28269ENk A02;
    public final /* synthetic */ C27862E2b A03;

    public G4E(Bitmap bitmap, C28269ENk c28269ENk, C27862E2b c27862E2b, int i) {
        this.A03 = c27862E2b;
        this.A02 = c28269ENk;
        this.A01 = bitmap;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C27862E2b c27862E2b = this.A03;
            String str = c27862E2b.A07;
            if (str != null) {
                File A0E = AnonymousClass001.A0E(this.A02.A02.getFilesDir(), str);
                c27862E2b.A05 = A0E;
                AbstractC27625Dw5.A1I(A0E);
                FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                try {
                    this.A01.compress(Bitmap.CompressFormat.JPEG, 50, fileOutputStream);
                    fileOutputStream.flush();
                    C29146El8 c29146El8 = c27862E2b.A01;
                    c29146El8.A0H = A0E.getCanonicalPath();
                    c29146El8.A05 = Integer.valueOf(this.A00);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    th = th;
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused2) {
                    }
                    Bitmap bitmap = this.A01;
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                    }
                    C27862E2b.A03(this.A03);
                    throw th;
                }
                fileOutputStream.close();
            }
        } catch (IOException | Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
        }
        Bitmap bitmap2 = this.A01;
        if (!bitmap2.isRecycled()) {
            bitmap2.recycle();
        }
        C27862E2b.A03(this.A03);
    }
}
