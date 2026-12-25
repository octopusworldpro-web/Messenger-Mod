package com.meta.warp.core.api.engine.camera;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153557lM;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import com.meta.warp.core.api.engine.camera.CameraState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CameraState extends AbstractC71882YqM implements C8DJ {
    public static final int AVAILABLE_CAMERAS_FIELD_NUMBER = 7;
    public static final int CAMERA_STATES_FIELD_NUMBER = 1;
    public static final CameraState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public C8Og availableCameras_;
    public C8Og cameraStates_;

    static {
        CameraState cameraState = new CameraState();
        DEFAULT_INSTANCE = cameraState;
        AbstractC71882YqM.A06(cameraState, CameraState.class);
    }

    public CameraState() {
        C6DE c6de = C6DE.A02;
        this.cameraStates_ = c6de;
        this.availableCameras_ = c6de;
    }

    public static C153557lM newBuilder() {
        return (C153557lM) DEFAULT_INSTANCE.A0A();
    }

    public static CameraState parseFrom(ByteBuffer byteBuffer) {
        return (CameraState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0007\u0002\u0000\u0002\u0000\u0001\u001b\u0007\u001b", new Object[]{"cameraStates_", CallCameraState.class, "availableCameras_", CameraHardware.class});
            case NEW_MUTABLE_INSTANCE:
                return new CameraState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lM
                    {
                        CameraState cameraState = CameraState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CameraState.class) {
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
