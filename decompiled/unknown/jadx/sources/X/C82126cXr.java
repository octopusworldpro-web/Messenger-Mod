package X;

import android.view.ScaleGestureDetector;
import android.view.ViewParent;

/* renamed from: X.cXr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82126cXr extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public Float A04;
    public final /* synthetic */ TextureViewSurfaceTextureListenerC82134cY3 A05;

    public C82126cXr(TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3) {
        this.A05 = textureViewSurfaceTextureListenerC82134cY3;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A05;
        AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
        if (!az1.isConnected() || !textureViewSurfaceTextureListenerC82134cY3.A0C) {
            return false;
        }
        if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0j, az1.BOD())) {
            return false;
        }
        float A06 = AbstractC65048Vlm.A06(textureViewSurfaceTextureListenerC82134cY3, scaleGestureDetector.getCurrentSpan() - this.A00);
        Float f = this.A04;
        if (f != null) {
            az1.Gcw(Math.min(1.0f, Math.max(-1.0f, (A06 * 2.0f) + f.floatValue())));
        } else {
            int i = this.A02;
            az1.GYV(null, AbstractC81185cHp.A05(this.A03, ((int) (A06 * (i - r2))) + this.A01, i));
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A05;
        AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
        boolean z = false;
        if (az1.isConnected() && textureViewSurfaceTextureListenerC82134cY3.A0C) {
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0j, az1.BOD())) {
                ViewParent parent = textureViewSurfaceTextureListenerC82134cY3.getParent();
                z = true;
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                this.A01 = AbstractC166128Os.A07(AbstractC87187e4D.A12, az1.DOB());
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0Y, az1.BOD())) {
                    this.A04 = (Float) az1.DOB().A05(AbstractC87187e4D.A0t);
                }
                this.A02 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0n, az1.BOD());
                this.A03 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0p, az1.BOD());
                this.A00 = scaleGestureDetector.getCurrentSpan();
            }
        }
        return z;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
