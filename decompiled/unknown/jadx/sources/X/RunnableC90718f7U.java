package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.f7U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90718f7U implements Runnable {
    public static final String __redex_internal_original_name = "PhotoCaptureControllerImpl$getTriggerFileProcessingListener$processFileRunnable$1";
    public final /* synthetic */ InterfaceC91512fMP A00;
    public final /* synthetic */ AZ6 A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ byte[] A05;

    public RunnableC90718f7U(InterfaceC91512fMP interfaceC91512fMP, AZ6 az6, File file, byte[] bArr, boolean z, boolean z2) {
        this.A03 = z;
        this.A05 = bArr;
        this.A02 = file;
        this.A01 = az6;
        this.A04 = z2;
        this.A00 = interfaceC91512fMP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        Exception e;
        boolean z = this.A03;
        byte[] bArr = this.A05;
        if (z) {
            C65054Vlt.A16(bArr);
            file = this.A02;
            if (AbstractC81185cHp.A10() == Thread.currentThread()) {
                throw AnonymousClass001.A0Y("Method processJpegToJpegFile must be invoked on a background thread");
            }
            e = null;
            try {
                FileOutputStream A19 = AbstractC51768PlK.A19(file);
                try {
                    A19.write(bArr, 0, bArr.length);
                } catch (IOException e2) {
                    e = e2;
                } catch (Throwable th) {
                    try {
                        A19.close();
                        throw th;
                    } catch (IOException unused) {
                        throw th;
                    }
                }
                try {
                    A19.close();
                } catch (IOException unused2) {
                }
            } catch (IOException e3) {
                e = e3;
            } catch (Throwable th2) {
                throw th2;
            }
        } else {
            C65054Vlt.A16(bArr);
            AZ6 az6 = this.A01;
            boolean z2 = this.A04;
            file = this.A02;
            if (AbstractC81185cHp.A10() == Thread.currentThread()) {
                throw AnonymousClass001.A0Y("Method processJpegToBitmapFile must be invoked on a background thread");
            }
            Bitmap A01 = AbstractC87133e2q.A01(null, az6, bArr, z2);
            e = A01 == null ? AnonymousClass001.A0Y("Failed to generate bitmap.") : AbstractC87133e2q.A02(A01, file);
        }
        C87495eBL.A05(this.A00, file, e);
    }
}
