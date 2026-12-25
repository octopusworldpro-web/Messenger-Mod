package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cfJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82530cfJ extends AbstractC81234cIj implements InterfaceC21914Aso, InterfaceC23068Ba6 {
    public Context A00;
    public TextureView.SurfaceTextureListener A01;
    public C21073AXs A02;
    public volatile int A03;
    public volatile int A04;
    public volatile TextureView A05;
    public volatile C109555lO2 A06;
    public volatile C81762cRf A07;
    public volatile FrameLayout A08;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC21914Aso
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public synchronized TextureView D14() {
        if (this.A05 == null) {
            C82129cXy c82129cXy = new C82129cXy(this.A00);
            C85630dbQ c85630dbQ = new C85630dbQ(c82129cXy);
            C109555lO2 c109555lO2 = new C109555lO2();
            c109555lO2.A00 = c85630dbQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82129cXy.A00 = c109555lO2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = c109555lO2;
            c82129cXy.setSurfaceTextureListener(this.A01);
            this.A05 = c82129cXy;
            Iterator it = this.A02.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC91692fPj) it.next()).FVC(this.A05);
            }
        }
        return this.A05;
    }

    @Override // X.InterfaceC21914Aso
    public void A9h(InterfaceC91692fPj interfaceC91692fPj) {
        if (this.A02.A02(interfaceC91692fPj)) {
            if (this.A05 != null) {
                interfaceC91692fPj.FVC(this.A05);
            }
            C81762cRf c81762cRf = this.A07;
            if (c81762cRf != null) {
                interfaceC91692fPj.FV7(c81762cRf);
                int i = this.A04;
                int i2 = this.A03;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                interfaceC91692fPj.FV9(c81762cRf, i, i2);
            }
        }
    }

    @Override // X.InterfaceC21914Aso
    public View BX8() {
        if (this.A08 == null) {
            FrameLayout frameLayout = new FrameLayout(this.A00);
            frameLayout.addView(D14(), new FrameLayout.LayoutParams(-1, -1, 17));
            this.A08 = frameLayout;
        }
        return this.A08;
    }

    @Override // X.InterfaceC21914Aso
    public synchronized void D0P(C88157eOe c88157eOe) {
        IllegalStateException illegalStateException;
        TextureView textureView = this.A05;
        if (textureView == null) {
            illegalStateException = AnonymousClass001.A0R("Preview view is null");
        } else {
            try {
                Bitmap bitmap = textureView.getBitmap(textureView.getWidth(), textureView.getHeight());
                if (bitmap != null) {
                    c88157eOe.A00(bitmap, null);
                } else {
                    c88157eOe.Eyg(AnonymousClass001.A0R("Failed to acquire bitmap"));
                }
            } catch (Throwable th) {
                illegalStateException = new IllegalStateException("Failed to acquire bitmap", th);
            }
        }
        c88157eOe.Eyg(illegalStateException);
    }

    @Override // X.InterfaceC21914Aso
    public boolean EH5() {
        return this.A05 != null;
    }

    @Override // X.InterfaceC21914Aso
    public void G6N(InterfaceC91692fPj interfaceC91692fPj) {
        this.A02.A03(interfaceC91692fPj);
    }

    @Override // X.InterfaceC21914Aso
    public void GSM(SurfaceTexture surfaceTexture, int i, int i2) {
        throw AbstractC213519w.A0x("setPreviewSurface() is not supported");
    }

    @Override // X.InterfaceC21914Aso
    public void GSN(Surface surface, int i, int i2) {
        throw AbstractC213519w.A0x("setPreviewSurface() is not supported");
    }

    @Override // X.InterfaceC21914Aso
    public void GSO(View view) {
        throw AbstractC213519w.A0x("setPreviewView() is not supported");
    }
}
