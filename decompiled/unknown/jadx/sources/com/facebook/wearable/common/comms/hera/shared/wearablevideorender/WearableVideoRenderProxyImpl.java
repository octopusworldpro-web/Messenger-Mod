package com.facebook.wearable.common.comms.hera.shared.wearablevideorender;

import X.C15700sj;
import X.C65054Vlt;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoFrameCallback;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderApi;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public class WearableVideoRenderProxyImpl extends WearableVideoRenderProxy {
    public static final Companion Companion = new Companion();
    public static final String TAG = "WearableVideoRenderProxyImpl";
    public WearableVideoRenderApi api;
    public volatile String currentRenderUserId;
    public RenderUserChangedListener renderUserChangedListener;

    public interface RenderUserChangedListener {
        void onRenderUserChanged(String str);
    }

    public final String getCurrentRenderUserId() {
        return this.currentRenderUserId;
    }

    public final RenderUserChangedListener getRenderUserChangedListener() {
        return this.renderUserChangedListener;
    }

    @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy
    public void onRenderUserSwitched(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        String str3 = str2;
        if (str2.length() == 0) {
            str3 = null;
        }
        this.currentRenderUserId = str3;
        RenderUserChangedListener renderUserChangedListener = this.renderUserChangedListener;
        if (renderUserChangedListener != null) {
            renderUserChangedListener.onRenderUserChanged(str2);
        } else {
            C15700sj.A0F(TAG, "renderUserChangedListener is null, skipping onRenderUserChanged");
        }
    }

    @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy
    public void removeSinkForUser(String str) {
        C65054Vlt.A13(str);
        WearableVideoRenderApi wearableVideoRenderApi = this.api;
        if (wearableVideoRenderApi != null) {
            wearableVideoRenderApi.removeSinkForUser(str);
        }
    }

    @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy
    public void setApi(WearableVideoRenderApi wearableVideoRenderApi) {
        C65054Vlt.A13(wearableVideoRenderApi);
        this.api = wearableVideoRenderApi;
    }

    public final void setRenderUserChangedListener(RenderUserChangedListener renderUserChangedListener) {
        this.renderUserChangedListener = renderUserChangedListener;
    }

    @Override // com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy
    public void setVideoFrameSink(WearableVideoFrameCallback wearableVideoFrameCallback) {
        C65054Vlt.A13(wearableVideoFrameCallback);
        WearableVideoRenderApi wearableVideoRenderApi = this.api;
        if (wearableVideoRenderApi != null) {
            wearableVideoRenderApi.setVideoFrameSink(wearableVideoFrameCallback);
        }
    }

    /* loaded from: classes4.dex */
    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
