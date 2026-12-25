package com.facebook.cameracore.camerasdk.common;

import X.C15700sj;
import X.C83566cyg;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CameraStateException extends C83566cyg {
    public static final long serialVersionUID = 1;
    public boolean mIsCameraClosed;

    public CameraStateException(int i, String str) {
        super(i, str, null);
        C15700sj.A0H("com.facebook.cameracore.camerasdk.common.CameraStateException", str, null);
        this.mIsCameraClosed = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static CameraStateException A00(String str, int i) {
        int i2;
        boolean z = true;
        if (i == 10002) {
            i2 = 10007;
        } else {
            i2 = 10008;
            if (i != 10003) {
                i2 = 10009;
                z = false;
            }
        }
        CameraStateException cameraStateException = new CameraStateException(i2, str, null);
        C15700sj.A0H("com.facebook.cameracore.camerasdk.common.CameraStateException", str, null);
        cameraStateException.mIsCameraClosed = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cameraStateException;
    }
}
