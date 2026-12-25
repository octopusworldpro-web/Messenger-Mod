package X;

import android.media.ImageReader;

/* renamed from: X.eAv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87471eAv implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ e9d A00;
    public final /* synthetic */ C86001dhY A01;

    public C87471eAv(e9d e9dVar, C86001dhY c86001dhY) {
        this.A00 = e9dVar;
        this.A01 = c86001dhY;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        e9d.A0D(this.A00, this.A01);
    }
}
