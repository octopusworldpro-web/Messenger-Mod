package X;

import com.facebook.cameracore.camerasdk.common.CameraStateException;

/* renamed from: X.eoJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89655eoJ implements Runnable {
    public static final String __redex_internal_original_name = "BasicCameraViewCoordinatorBase$suggestVideoResolution$1";
    public final /* synthetic */ AbstractC88315eRV A00;

    public RunnableC89655eoJ(AbstractC88315eRV abstractC88315eRV) {
        this.A00 = abstractC88315eRV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC88315eRV abstractC88315eRV = this.A00;
        InterfaceC91795fRS interfaceC91795fRS = abstractC88315eRV.A07;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.AdN(new C82509cey(abstractC88315eRV, true, false), false);
        } else {
            new C53623Qhl(new CameraStateException(10004, "Camera device is null"));
        }
    }
}
