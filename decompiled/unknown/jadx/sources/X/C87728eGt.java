package X;

import android.media.Image;
import android.media.ImageReader;
import android.view.Surface;
import java.util.concurrent.Executor;

/* renamed from: X.eGt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87728eGt implements InterfaceC91760fQt {
    public ImageReader A00;
    public Object A01;
    public boolean A02;

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5i() {
        C87689eGG c87689eGG;
        synchronized (this.A01) {
            c87689eGG = null;
            try {
                Image acquireLatestImage = this.A00.acquireLatestImage();
                if (acquireLatestImage != null) {
                    c87689eGG = new C87689eGG(acquireLatestImage);
                }
            } catch (RuntimeException e) {
                if (!"ImageReaderContext is not initialized".equals(e.getMessage())) {
                    throw e;
                }
            }
        }
        return c87689eGG;
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5k() {
        C87689eGG c87689eGG;
        synchronized (this.A01) {
            c87689eGG = null;
            try {
                Image acquireNextImage = this.A00.acquireNextImage();
                if (acquireNextImage != null) {
                    c87689eGG = new C87689eGG(acquireNextImage);
                }
            } catch (RuntimeException e) {
                if (!"ImageReaderContext is not initialized".equals(e.getMessage())) {
                    throw e;
                }
            }
        }
        return c87689eGG;
    }

    @Override // X.InterfaceC91760fQt
    public void Ace() {
        synchronized (this.A01) {
            this.A02 = true;
            this.A00.setOnImageAvailableListener(null, null);
        }
    }

    @Override // X.InterfaceC91760fQt
    public int CBe() {
        int imageFormat;
        synchronized (this.A01) {
            imageFormat = this.A00.getImageFormat();
        }
        return imageFormat;
    }

    @Override // X.InterfaceC91760fQt
    public int CRH() {
        int maxImages;
        synchronized (this.A01) {
            maxImages = this.A00.getMaxImages();
        }
        return maxImages;
    }

    @Override // X.InterfaceC91760fQt
    public void GQe(final InterfaceC91309fIi interfaceC91309fIi, final Executor executor) {
        synchronized (this.A01) {
            this.A02 = false;
            this.A00.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: X.eAx
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    final C87728eGt c87728eGt = C87728eGt.this;
                    Executor executor2 = executor;
                    final InterfaceC91309fIi interfaceC91309fIi2 = interfaceC91309fIi;
                    synchronized (c87728eGt.A01) {
                        if (!c87728eGt.A02) {
                            executor2.execute(new Runnable() { // from class: X.euc
                                public static final String __redex_internal_original_name = "AndroidImageReaderProxy$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    interfaceC91309fIi2.FFS(C87728eGt.this);
                                }
                            });
                        }
                    }
                }
            }, C86795dwJ.A00());
        }
    }

    @Override // X.InterfaceC91760fQt
    public void close() {
        synchronized (this.A01) {
            this.A00.close();
        }
    }

    @Override // X.InterfaceC91760fQt
    public int getHeight() {
        int height;
        synchronized (this.A01) {
            height = this.A00.getHeight();
        }
        return height;
    }

    @Override // X.InterfaceC91760fQt
    public Surface getSurface() {
        Surface surface;
        synchronized (this.A01) {
            surface = this.A00.getSurface();
        }
        return surface;
    }

    @Override // X.InterfaceC91760fQt
    public int getWidth() {
        int width;
        synchronized (this.A01) {
            width = this.A00.getWidth();
        }
        return width;
    }
}
