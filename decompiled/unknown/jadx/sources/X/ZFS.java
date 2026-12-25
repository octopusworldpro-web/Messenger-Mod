package X;

import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoFrameCallback;

/* loaded from: classes14.dex */
public final class ZFS extends WearableVideoFrameCallback {
    public final /* synthetic */ C156287qz A00;
    public final /* synthetic */ WarpMessengerPluginImplementation A01;
    public final /* synthetic */ C110875fl A02;
    public final /* synthetic */ String A03;

    public ZFS(C156287qz c156287qz, WarpMessengerPluginImplementation warpMessengerPluginImplementation, C110875fl c110875fl, String str) {
        this.A01 = warpMessengerPluginImplementation;
        this.A03 = str;
        this.A00 = c156287qz;
        this.A02 = c110875fl;
    }

    @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoFrameCallback
    public void onFrame(RSVideoFrame rSVideoFrame) {
        C65054Vlt.A17(rSVideoFrame, 0);
        WarpMessengerPluginImplementation warpMessengerPluginImplementation = this.A01;
        String str = this.A03;
        C156287qz c156287qz = this.A00;
        Object obj = c156287qz.A01;
        if (WarpMessengerPluginImplementation.A0L(warpMessengerPluginImplementation, obj, str)) {
            Object obj2 = warpMessengerPluginImplementation.A0c;
            C110875fl c110875fl = this.A02;
            synchronized (obj2) {
                if (WarpMessengerPluginImplementation.A0L(warpMessengerPluginImplementation, obj, str)) {
                    Boolean A01 = c110875fl.A01(rSVideoFrame, c156287qz.A00, 0);
                    if (WarpMessengerPluginImplementation.A0L(warpMessengerPluginImplementation, obj, str)) {
                        boolean z = warpMessengerPluginImplementation.A0s.get() instanceof C6O8;
                        RsysBridge rsysBridge = warpMessengerPluginImplementation.A00;
                        if (rsysBridge != null) {
                            rsysBridge.A0C(str, z);
                        }
                        String str2 = c156287qz.A03;
                        C50737PLh c50737PLh = null;
                        if (str2 != null && A01 != null) {
                            c50737PLh = WarpMessengerPluginImplementation.A09(warpMessengerPluginImplementation, str, str2, A01.booleanValue());
                        }
                        if (!WarpMessengerPluginImplementation.A0L(warpMessengerPluginImplementation, obj, str) || c50737PLh == null) {
                            return;
                        }
                        c50737PLh.invoke();
                    }
                }
            }
        }
    }
}
