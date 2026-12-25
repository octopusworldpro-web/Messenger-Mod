package com.meta.warp.core.api.engine.camera;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153547lL;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.warp.core.api.engine.camera.CameraActions$UpdateCameraState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CameraActions$UpdateCameraState extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final int CAMERA_BLOCKED_BY_MITIGATION_FIELD_NUMBER = 3;
    public static final int CAMERA_BLOCKED_BY_SCREENSHARE_FIELD_NUMBER = 4;
    public static final CameraActions$UpdateCameraState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int STATE_FIELD_NUMBER = 2;
    public static final int WEARABLE_SCREENSHARE_ON_FIELD_NUMBER = 5;
    public String arbitraryCallId_ = "";
    public int bitField0_;
    public boolean cameraBlockedByMitigation_;
    public boolean cameraBlockedByScreenshare_;
    public int state_;
    public boolean wearableScreenshareOn_;

    static {
        CameraActions$UpdateCameraState cameraActions$UpdateCameraState = new CameraActions$UpdateCameraState();
        DEFAULT_INSTANCE = cameraActions$UpdateCameraState;
        AbstractC71882YqM.A06(cameraActions$UpdateCameraState, CameraActions$UpdateCameraState.class);
    }

    public static C153547lL newBuilder() {
        return (C153547lL) DEFAULT_INSTANCE.A0A();
    }

    public static CameraActions$UpdateCameraState parseFrom(ByteBuffer byteBuffer) {
        return (CameraActions$UpdateCameraState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002ဌ\u0000\u0003ဇ\u0001\u0004ဇ\u0002\u0005ဇ\u0003", new Object[]{"bitField0_", "arbitraryCallId_", "state_", "cameraBlockedByMitigation_", "cameraBlockedByScreenshare_", "wearableScreenshareOn_"});
            case NEW_MUTABLE_INSTANCE:
                return new CameraActions$UpdateCameraState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lL
                    {
                        CameraActions$UpdateCameraState cameraActions$UpdateCameraState = CameraActions$UpdateCameraState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CameraActions$UpdateCameraState.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
