package com.facebook.rsys.camera.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.media.gen.StreamInfo;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class CameraModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(22);
    public static long sMcfTypeId;
    public final int activeCameraIdx;
    public final boolean cameraEverOn;
    public final boolean cameraOn;
    public final boolean cameraPaused;
    public final int cameraState;
    public final ArrayList cameras;
    public final StreamInfo streamInfo;
    public final int targetCaptureResolutionHeight;
    public final int targetCaptureResolutionWidth;
    public final int targetFps;
    public final boolean userHasDeclinedVideoPrompt;

    public CameraModel(boolean z, int i, boolean z2, int i2, ArrayList arrayList, boolean z3, boolean z4, int i3, int i4, int i5, StreamInfo streamInfo) {
        arrayList.getClass();
        streamInfo.getClass();
        this.cameraOn = z;
        this.cameraState = i;
        this.cameraPaused = z2;
        this.activeCameraIdx = i2;
        this.cameras = arrayList;
        this.cameraEverOn = z3;
        this.userHasDeclinedVideoPrompt = z4;
        this.targetFps = i3;
        this.targetCaptureResolutionWidth = i4;
        this.targetCaptureResolutionHeight = i5;
        this.streamInfo = streamInfo;
    }

    public static native CameraModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CameraModel) {
                CameraModel cameraModel = (CameraModel) obj;
                if (this.cameraOn != cameraModel.cameraOn || this.cameraState != cameraModel.cameraState || this.cameraPaused != cameraModel.cameraPaused || this.activeCameraIdx != cameraModel.activeCameraIdx || !this.cameras.equals(cameraModel.cameras) || this.cameraEverOn != cameraModel.cameraEverOn || this.userHasDeclinedVideoPrompt != cameraModel.userHasDeclinedVideoPrompt || this.targetFps != cameraModel.targetFps || this.targetCaptureResolutionWidth != cameraModel.targetCaptureResolutionWidth || this.targetCaptureResolutionHeight != cameraModel.targetCaptureResolutionHeight || !this.streamInfo.equals(cameraModel.streamInfo)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.streamInfo, (((((((((AnonymousClass002.A05(this.cameras, (((((((527 + (this.cameraOn ? 1 : 0)) * 31) + this.cameraState) * 31) + (this.cameraPaused ? 1 : 0)) * 31) + this.activeCameraIdx) * 31) + (this.cameraEverOn ? 1 : 0)) * 31) + (this.userHasDeclinedVideoPrompt ? 1 : 0)) * 31) + this.targetFps) * 31) + this.targetCaptureResolutionWidth) * 31) + this.targetCaptureResolutionHeight) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CameraModel{cameraOn=");
        A0x.append(this.cameraOn);
        A0x.append(",cameraState=");
        A0x.append(this.cameraState);
        A0x.append(",cameraPaused=");
        A0x.append(this.cameraPaused);
        A0x.append(",activeCameraIdx=");
        A0x.append(this.activeCameraIdx);
        A0x.append(",cameras=");
        A0x.append(this.cameras);
        A0x.append(",cameraEverOn=");
        A0x.append(this.cameraEverOn);
        A0x.append(",userHasDeclinedVideoPrompt=");
        A0x.append(this.userHasDeclinedVideoPrompt);
        A0x.append(",targetFps=");
        A0x.append(this.targetFps);
        A0x.append(",targetCaptureResolutionWidth=");
        A0x.append(this.targetCaptureResolutionWidth);
        A0x.append(",targetCaptureResolutionHeight=");
        A0x.append(this.targetCaptureResolutionHeight);
        A0x.append(",streamInfo=");
        return AbstractC166128Os.A0k(this.streamInfo, A0x);
    }
}
