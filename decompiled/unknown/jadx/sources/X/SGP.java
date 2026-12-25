package X;

import com.facebook.messaging.wearable.warp.callengine.RsysBridge;

/* loaded from: classes11.dex */
public final class SGP implements Runnable {
    public static final String __redex_internal_original_name = "RsysBridge$cameraInfraProxyImpl$1$setCameraOn2$1$1";
    public final /* synthetic */ RsysBridge A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public SGP(RsysBridge rsysBridge, String str, String str2) {
        this.A00 = rsysBridge;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RsysBridge rsysBridge = this.A00;
        boolean A0D = rsysBridge.A0D();
        C15700sj.A0F("RsysBridge", C0PJ.A1Y("camera on permission result ", A0D));
        AbstractC213619x.A1W(A0D, rsysBridge.A0S);
        if (A0D) {
            C15700sj.A0F("RsysBridge", "camera on permission granted");
        } else {
            C15700sj.A0F("RsysBridge", "camera on permission not granted, activate camera failed, camera may not turn on");
            rsysBridge.A0Y.invoke(this.A01, this.A02);
        }
    }
}
