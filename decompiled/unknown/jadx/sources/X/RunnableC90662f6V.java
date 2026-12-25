package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Handler;
import com.facebook.common.stringformat.StringFormatUtil;
import java.nio.Buffer;

/* renamed from: X.f6V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90662f6V implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPhotoOutput$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C84435dGx A02;
    public final /* synthetic */ C82563cgW A03;
    public final /* synthetic */ Buffer A04;

    public RunnableC90662f6V(C84435dGx c84435dGx, C82563cgW c82563cgW, Buffer buffer, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c84435dGx;
        this.A04 = buffer;
        this.A03 = c82563cgW;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86441dpc c86441dpc;
        Throwable A0Y;
        C82563cgW c82563cgW = this.A03;
        InterfaceC91507fMK interfaceC91507fMK = c82563cgW.A0B;
        int i = this.A01;
        int i2 = this.A00;
        Bitmap Aho = interfaceC91507fMK.Aho(i, i2);
        if (Aho == null) {
            c86441dpc = this.A02.A00;
            A0Y = AnonymousClass001.A0V(C0PJ.A0B(i, i2, "Failed to create bitmap with dimensions: ", "x"));
            if (c86441dpc == null) {
                return;
            }
        } else {
            try {
                Aho.copyPixelsFromBuffer(this.A04);
                C86441dpc c86441dpc2 = this.A02.A00;
                C81289cJh c81289cJh = c86441dpc2.A01;
                c81289cJh.A0W.F9U(16);
                Handler handler = c81289cJh.A0L;
                InterfaceC91900fTF interfaceC91900fTF = c86441dpc2.A00;
                handler.post(new f1O(Aho, interfaceC91900fTF, c86441dpc2));
                c81289cJh.A0j = false;
                C81289cJh c81289cJh2 = c86441dpc2.A01;
                c81289cJh2.A0L.post(new RunnableC90105evc(interfaceC91900fTF, c86441dpc2));
                c81289cJh2.A0S.A04(c86441dpc2.A02);
                c81289cJh2.A0j = false;
                return;
            } catch (Throwable th) {
                String obj = th.toString();
                Integer valueOf = Integer.valueOf(this.A04.capacity());
                Integer valueOf2 = Integer.valueOf(Aho.getAllocationByteCount());
                Boolean valueOf3 = Boolean.valueOf(interfaceC91507fMK.Ap9(C81280cJY.A00(i, i2)));
                Integer valueOf4 = Integer.valueOf(c82563cgW.A03);
                Integer valueOf5 = Integer.valueOf(c82563cgW.A00);
                Integer valueOf6 = Integer.valueOf(i);
                Integer valueOf7 = Integer.valueOf(i2);
                RectF rectF = c82563cgW.A04;
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Could not save photo, copyPixelsFromBuffer Failed: %s, ib.capacity: %d, bitmap-bytecount:%d, doesFitInMemory:%b, mWidth:%d, mHeight:%d, croppedWidth:%d, croppedHeight:%d, mCropRect:(l:%f,t:%f,r:%f,b:%f)", obj, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, Float.valueOf(rectF.left), Float.valueOf(rectF.top), Float.valueOf(rectF.right), Float.valueOf(rectF.bottom));
                C15700sj.A0J("PhotoOutput", formatStrLocaleSafe, th);
                c86441dpc = this.A02.A00;
                A0Y = AnonymousClass001.A0Y(formatStrLocaleSafe);
                if (c86441dpc == null) {
                    return;
                }
            }
        }
        c86441dpc.A00(A0Y);
    }
}
