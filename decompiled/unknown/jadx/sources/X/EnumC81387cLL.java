package X;

import android.hardware.Camera;

/* renamed from: X.cLL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC81387cLL {
    FRONT(1),
    BACK(0);

    public static final Camera.CameraInfo A00 = new Camera.CameraInfo();
    public final int infoId;
    public int mCameraId;
    public Camera.CameraInfo mCameraInfo;
    public boolean mIsPresent;

    EnumC81387cLL(int i) {
        this.infoId = i;
    }

    public static void A00(EnumC81387cLL enumC81387cLL) {
        if (enumC81387cLL.mCameraInfo == null) {
            try {
                int numberOfCameras = Camera.getNumberOfCameras();
                Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                for (int i = 0; i < numberOfCameras; i++) {
                    Camera.getCameraInfo(i, cameraInfo);
                    if (cameraInfo.facing == enumC81387cLL.infoId) {
                        enumC81387cLL.mCameraInfo = cameraInfo;
                        enumC81387cLL.mCameraId = i;
                        enumC81387cLL.mIsPresent = true;
                        return;
                    }
                }
            } catch (RuntimeException unused) {
                android.util.Log.e("CameraDevice", "CameraFacing failed to determine the correct camera id and camera info");
            }
        }
    }
}
