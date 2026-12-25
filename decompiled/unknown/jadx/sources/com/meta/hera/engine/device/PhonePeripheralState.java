package com.meta.hera.engine.device;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C6IA;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class PhonePeripheralState extends AbstractC71882YqM implements C8DJ {
    public static final int ADDITIONAL_PROPERTIES_FIELD_NUMBER = 8;
    public static final int CALLING_CAPABILITIES_FIELD_NUMBER = 9;
    public static final PhonePeripheralState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PHONE_APPLICATION_LIFECYCLE_STATE_FIELD_NUMBER = 1;
    public static final int PHONE_APP_HAS_MULTIPLE_BUILDS_FIELD_NUMBER = 4;
    public static final int PHONE_AUDIO_PERMISSION_STATE_FIELD_NUMBER = 3;
    public static final int PHONE_BLUETOOTH_PERMISSION_STATE_FIELD_NUMBER = 6;
    public static final int PHONE_CAMERA_PERMISSION_STATE_FIELD_NUMBER = 2;
    public static final int PHONE_OUTPUT_VOLUME_FIELD_NUMBER = 5;
    public static final int PHONE_PLATFORM_FIELD_NUMBER = 10;
    public static final int PHONE_USER_LINKING_STATE_FIELD_NUMBER = 7;
    public C8Og additionalProperties_ = C6DE.A02;
    public int bitField0_;
    public CallingCapabilities callingCapabilities_;
    public boolean phoneAppHasMultipleBuilds_;
    public int phoneApplicationLifecycleState_;
    public int phoneAudioPermissionState_;
    public int phoneBluetoothPermissionState_;
    public int phoneCameraPermissionState_;
    public int phoneOutputVolume_;
    public int phonePlatform_;
    public int phoneUserLinkingState_;

    static {
        PhonePeripheralState phonePeripheralState = new PhonePeripheralState();
        DEFAULT_INSTANCE = phonePeripheralState;
        AbstractC71882YqM.A06(phonePeripheralState, PhonePeripheralState.class);
    }

    public static C6IA newBuilder() {
        return (C6IA) DEFAULT_INSTANCE.A0A();
    }

    public static PhonePeripheralState parseFrom(ByteBuffer byteBuffer) {
        return (PhonePeripheralState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဇ\u0005\u0005ဋ\u0006\u0006ဌ\u0003\u0007ဌ\u0004\b\u001b\tဉ\u0007\nဌ\b", new Object[]{"bitField0_", "phoneApplicationLifecycleState_", "phoneCameraPermissionState_", "phoneAudioPermissionState_", "phoneAppHasMultipleBuilds_", "phoneOutputVolume_", "phoneBluetoothPermissionState_", "phoneUserLinkingState_", "additionalProperties_", PropertyEntry.class, "callingCapabilities_", "phonePlatform_"});
            case NEW_MUTABLE_INSTANCE:
                return new PhonePeripheralState();
            case NEW_BUILDER:
                return new C6IA();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PhonePeripheralState.class) {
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
