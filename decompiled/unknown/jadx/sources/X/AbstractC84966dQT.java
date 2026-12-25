package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.Size;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.dQT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC84966dQT {
    public Size A00;
    public FrameLayout A01;
    public C87264e5v A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d7, code lost:
    
        if (r2 == r5.A01) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        boolean z;
        View view = this instanceof C82239ca5 ? ((C82239ca5) this).A02 : ((C82238ca4) this).A00;
        if (view == null || !this.A03) {
            return;
        }
        C87264e5v c87264e5v = this.A02;
        FrameLayout frameLayout = this.A01;
        Size A0H = AbstractC81184cHo.A0H(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        if (A0H.getHeight() == 0 || A0H.getWidth() == 0) {
            AbstractC87311e6x.A01("PreviewTransform", AnonymousClass002.A0P("Transform not applied due to PreviewView size: ", A0H));
            return;
        }
        if (C87264e5v.A01(c87264e5v)) {
            if (view instanceof TextureView) {
                TextureView textureView = (TextureView) view;
                RectF rectF = new RectF(0.0f, 0.0f, c87264e5v.A04.getWidth(), c87264e5v.A04.getHeight());
                textureView.setTransform(AbstractC87249e5b.A00(rectF, rectF, !c87264e5v.A06 ? c87264e5v.A00 : -AbstractC85234dUv.A00(c87264e5v.A01), false));
            } else {
                Display display = view.getDisplay();
                if (c87264e5v.A06 && display != null) {
                    int rotation = display.getRotation();
                    z = true;
                }
                z = false;
                boolean z2 = (c87264e5v.A06 || c87264e5v.A00 == 0) ? false : true;
                if (z || z2) {
                    AbstractC87311e6x.A00("PreviewTransform", "Custom rotation not supported with SurfaceView/PERFORMANCE mode.");
                }
            }
            C0FV.A04(C87264e5v.A01(c87264e5v));
            Matrix A00 = C87264e5v.A00(A0H, c87264e5v, layoutDirection);
            RectF rectF2 = new RectF(0.0f, 0.0f, c87264e5v.A04.getWidth(), c87264e5v.A04.getHeight());
            A00.mapRect(rectF2);
            view.setPivotX(0.0f);
            view.setPivotY(0.0f);
            view.setScaleX(rectF2.width() / c87264e5v.A04.getWidth());
            view.setScaleY(rectF2.height() / c87264e5v.A04.getHeight());
            view.setTranslationX(rectF2.left - view.getLeft());
            view.setTranslationY(rectF2.top - view.getTop());
        }
    }
}
