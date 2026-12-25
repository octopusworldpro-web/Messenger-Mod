package com.facebook.video.heroplayer.exocustom;

import X.C27629DwA;
import X.C84957dQK;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class NativeGuardedBufferWriter {
    public static final NativeGuardedBufferWriter INSTANCE = new NativeGuardedBufferWriter();
    public static volatile C84957dQK loader;

    static {
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
        C84957dQK c84957dQK = new C84957dQK();
        c84957dQK.A00 = c27629DwA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        loader = c84957dQK;
    }

    public static final native int nativeCopy(byte[] bArr, int i, ByteBuffer byteBuffer, int i2, int i3);

    public static final native int nativeProbe(ByteBuffer byteBuffer, int i, int i2);
}
