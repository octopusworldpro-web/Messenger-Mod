package X;

import com.facebook.cameracore.camerasdk.common.CameraStateException;

/* renamed from: X.eNx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88114eNx implements InterfaceC91348fJQ {
    public final /* synthetic */ C88866eaj A00;
    public final /* synthetic */ AbstractC86632dt0 A01;

    public C88114eNx(C88866eaj c88866eaj, AbstractC86632dt0 abstractC86632dt0) {
        this.A01 = abstractC86632dt0;
        this.A00 = c88866eaj;
    }

    @Override // X.InterfaceC91348fJQ
    public void Exn(CameraStateException cameraStateException) {
        this.A01.A03(cameraStateException);
    }
}
