package com.facebook.cameracore.mediapipeline.services.cameracontrol;

import X.EnumC109353lKh;
import X.EnumC109356lKk;

/* loaded from: classes17.dex */
public class CameraControlServiceDelegateWrapper {
    public CameraControlServiceDelegate mDelegate;

    public boolean canUpdateCaptureDevicePosition(int i) {
        return this.mDelegate.canUpdateCaptureDevicePosition((i < 0 || i >= EnumC109353lKh.values().length) ? EnumC109353lKh.Back : EnumC109353lKh.values()[i]);
    }

    public long getExposureTime() {
        return this.mDelegate.getExposureTime();
    }

    public int getIso() {
        return this.mDelegate.getIso();
    }

    public long getMaxExposureTime() {
        return this.mDelegate.getMaxExposureTime();
    }

    public int getMaxIso() {
        return this.mDelegate.getMaxIso();
    }

    public long getMinExposureTime() {
        return this.mDelegate.getMinExposureTime();
    }

    public int getMinIso() {
        return this.mDelegate.getMinIso();
    }

    public boolean isFocusModeSupported(int i) {
        return this.mDelegate.isFocusModeSupported((i < 0 || i >= EnumC109356lKk.values().length) ? EnumC109356lKk.AutoFocus : EnumC109356lKk.values()[i]);
    }

    public boolean isLockExposureAndFocusSupported() {
        return this.mDelegate.isLockExposureAndFocusSupported();
    }

    public void lockExposureAndFocus(long j, int i) {
        this.mDelegate.lockExposureAndFocus(j, i);
    }

    public void unlockExposureAndFocus() {
        this.mDelegate.unlockExposureAndFocus();
    }

    public void updateCaptureDevicePosition(int i) {
        this.mDelegate.updateCaptureDevicePosition((i < 0 || i >= EnumC109353lKh.values().length) ? EnumC109353lKh.Back : EnumC109353lKh.values()[i]);
    }

    public void updateFocusMode(int i) {
        this.mDelegate.updateFocusMode((i < 0 || i >= EnumC109356lKk.values().length) ? EnumC109356lKk.AutoFocus : EnumC109356lKk.values()[i]);
    }
}
