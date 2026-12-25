package X;

import org.webrtc.legacy.SurfaceTextureHelper;

/* renamed from: X.fBo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90943fBo implements SurfaceTextureHelper.OnTextureFrameAvailableListener {
    public final InterfaceC91758fQr A00;
    public final /* synthetic */ AbstractC82565cgY A01;

    public C90943fBo(AbstractC82565cgY abstractC82565cgY, InterfaceC91758fQr interfaceC91758fQr) {
        this.A01 = abstractC82565cgY;
        this.A00 = interfaceC91758fQr;
    }

    @Override // org.webrtc.legacy.SurfaceTextureHelper.OnTextureFrameAvailableListener
    public void onTextureFrameAvailable(int i, float[] fArr, long j) {
        C65054Vlt.A14(fArr);
        InterfaceC91758fQr interfaceC91758fQr = this.A00;
        AbstractC82565cgY abstractC82565cgY = this.A01;
        interfaceC91758fQr.onCapturedFrameTex(abstractC82565cgY.A01, abstractC82565cgY.A00, fArr, i, j, false);
    }
}
