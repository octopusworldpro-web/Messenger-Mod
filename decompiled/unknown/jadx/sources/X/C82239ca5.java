package X;

import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import android.view.TextureView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ca5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82239ca5 extends AbstractC84966dQT {
    public SurfaceTexture A00;
    public SurfaceTexture A01;
    public TextureView A02;
    public C86687du4 A03;
    public InterfaceC91313fIm A04;
    public ListenableFuture A05;
    public AtomicReference A06;
    public boolean A07;

    public void A01() {
        SurfaceTexture surfaceTexture;
        Size size = super.A00;
        if (size == null || (surfaceTexture = this.A01) == null || this.A03 == null) {
            return;
        }
        surfaceTexture.setDefaultBufferSize(size.getWidth(), super.A00.getHeight());
        final Surface A0I = AbstractC81184cHo.A0I(this.A01);
        final C86687du4 c86687du4 = this.A03;
        final C95194oM A00 = AbstractC95174oK.A00(new C87778eIP(A0I, this, 3));
        this.A05 = A00;
        A00.addListener(new Runnable() { // from class: X.f4m
            public static final String __redex_internal_original_name = "TextureViewImplementation$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C82239ca5 c82239ca5 = this;
                Surface surface = A0I;
                ListenableFuture listenableFuture = A00;
                C86687du4 c86687du42 = c86687du4;
                InterfaceC91313fIm interfaceC91313fIm = c82239ca5.A04;
                if (interfaceC91313fIm != null) {
                    interfaceC91313fIm.FjE();
                    c82239ca5.A04 = null;
                }
                surface.release();
                if (c82239ca5.A05 == listenableFuture) {
                    c82239ca5.A05 = null;
                }
                if (c82239ca5.A03 == c86687du42) {
                    c82239ca5.A03 = null;
                }
            }
        }, AbstractC81185cHp.A16(this.A02));
        super.A03 = true;
        A00();
    }
}
