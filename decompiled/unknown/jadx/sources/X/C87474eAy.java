package X;

import android.media.ImageWriter;
import android.os.Handler;
import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.eAy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87474eAy implements ImageWriter.OnImageReleasedListener {
    public final /* synthetic */ AwakeTimeSinceBootClock A00;
    public final /* synthetic */ C86000dhX A01;
    public final /* synthetic */ e9d A02;

    public C87474eAy(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C86000dhX c86000dhX, e9d e9dVar) {
        this.A02 = e9dVar;
        this.A01 = c86000dhX;
        this.A00 = awakeTimeSinceBootClock;
    }

    @Override // android.media.ImageWriter.OnImageReleasedListener
    public final void onImageReleased(ImageWriter imageWriter) {
        ImageWriter imageWriter2;
        Handler handler;
        e9d e9dVar = this.A02;
        imageWriter2 = e9dVar.A03;
        if (imageWriter2 != null) {
            handler = e9dVar.A04;
            imageWriter2.setOnImageReleasedListener(null, handler);
        }
        C86000dhX c86000dhX = this.A01;
        this.A00.nowNanos();
        InterfaceC91424fKk interfaceC91424fKk = c86000dhX.A00;
        if (interfaceC91424fKk != null) {
            interfaceC91424fKk.FCO();
        }
    }
}
