package X;

import android.media.ImageReader;
import android.media.ImageWriter;
import android.os.Handler;
import android.view.Surface;
import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.f2q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90467f2q implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceWrapper$setOutputSurface$1";
    public final /* synthetic */ C86000dhX A00;
    public final /* synthetic */ e9d A01;
    public final /* synthetic */ C81762cRf A02;

    public RunnableC90467f2q(C86000dhX c86000dhX, e9d e9dVar, C81762cRf c81762cRf) {
        this.A01 = e9dVar;
        this.A02 = c81762cRf;
        this.A00 = c86000dhX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        r2 = r4.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x000c, code lost:
    
        r0 = r4.A09;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        Surface A00;
        int i2;
        AXP axp;
        AwakeTimeSinceBootClock Cc5;
        ImageWriter imageWriter;
        Handler handler;
        ImageReader imageReader;
        e9d e9dVar = this.A01;
        e9d.A09(e9dVar);
        i = e9dVar.A01;
        if (i > 2 && imageReader != null) {
            imageReader.discardFreeBuffers();
        }
        C81762cRf c81762cRf = this.A02;
        e9dVar.A07 = c81762cRf;
        if (c81762cRf == null || (A00 = c81762cRf.A00()) == null || !A00.isValid()) {
            return;
        }
        i2 = e9dVar.A00;
        e9dVar.A03 = ImageWriter.newInstance(A00, 2, i2);
        C86000dhX c86000dhX = this.A00;
        if (c86000dhX == null || (axp = c86000dhX.A01.A0O) == null || (Cc5 = axp.Cc5()) == null || imageWriter == null) {
            return;
        }
        C87474eAy c87474eAy = new C87474eAy(Cc5, c86000dhX, e9dVar);
        handler = e9dVar.A04;
        imageWriter.setOnImageReleasedListener(c87474eAy, handler);
    }
}
