package com.facebook.cameracore.mediapipeline.services.cameracontrol;

import X.EnumC109353lKh;
import X.EnumC109356lKk;

/* loaded from: classes17.dex */
public interface CameraControlServiceDelegate {
    boolean canUpdateCaptureDevicePosition(EnumC109353lKh enumC109353lKh);

    long getExposureTime();

    int getIso();

    long getMaxExposureTime();

    int getMaxIso();

    long getMinExposureTime();

    int getMinIso();

    boolean isFocusModeSupported(EnumC109356lKk enumC109356lKk);

    boolean isLockExposureAndFocusSupported();

    void lockExposureAndFocus(long j, int i);

    void unlockExposureAndFocus();

    void updateCaptureDevicePosition(EnumC109353lKh enumC109353lKh);

    void updateFocusMode(EnumC109356lKk enumC109356lKk);
}
