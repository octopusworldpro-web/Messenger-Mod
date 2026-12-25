package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;

/* renamed from: X.cib, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82656cib extends C81755cRY {
    public final C81755cRY A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82656cib() {
        super(r1);
        Bitmap CfV = C81448cMV.A00().CfV();
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A05 = CfV;
        c87172e3x.A06 = false;
        CfV.isPremultiplied();
        this.A00 = C87172e3x.A00();
    }

    @Override // X.C81755cRY
    public void A00(int i, int i2) {
        this.A00.A00(i, i2);
        super.A00(i, i2);
    }

    public void A03() {
        InterfaceC91667fPH A00 = C81448cMV.A00();
        if (A00.EGK()) {
            Bitmap CfV = A00.CfV();
            GLES20.glBindTexture(3553, super.A00);
            GLUtils.texImage2D(3553, 0, CfV, 0);
            GLES20.glBindTexture(3553, 0);
            A00(CfV.getWidth(), CfV.getHeight());
            GLES20.glFinish();
            CfV.recycle();
        }
    }
}
