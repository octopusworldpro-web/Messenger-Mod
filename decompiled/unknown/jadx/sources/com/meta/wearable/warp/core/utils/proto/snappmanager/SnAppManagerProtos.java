package com.meta.wearable.warp.core.utils.proto.snappmanager;

import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC73440ZrC;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class SnAppManagerProtos {
    public static final int APPID_WARP_CALLING = 29;
    public static final int APPID_WARP_SDK = 32;
    public static final SnAppManagerProtos INSTANCE = new SnAppManagerProtos();
    public static final int SNAPP_START_RESPONSE_MSGTYPE = 2001;
    public static final int SNAPP_STOP_RESPONSE_MSGTYPE = 2003;

    public static final ByteBuffer createAppControlRequest(boolean z, int i) {
        ByteBuffer nativeCreateAppControlRequest = INSTANCE.nativeCreateAppControlRequest(z, i);
        nativeCreateAppControlRequest.position(0);
        nativeCreateAppControlRequest.limit(nativeCreateAppControlRequest.capacity());
        return nativeCreateAppControlRequest;
    }

    public static final int fetchAppControlRequestMessageType(boolean z) {
        return INSTANCE.getAppControlRequestMessageType(z);
    }

    private final native ByteBuffer nativeCreateAppControlRequest(boolean z, int i);

    private final native int nativeParseAppStartResponse(ByteBuffer byteBuffer, int i, int i2);

    private final native int nativeParseAppStopResponse(ByteBuffer byteBuffer, int i, int i2);

    public static final EnumC73440ZrC parseAppStartResponse(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0P("Buffer must be direct!");
        }
        EnumC73440ZrC enumC73440ZrC = (EnumC73440ZrC) AbstractC57732wO.A09(EnumC73440ZrC.values(), INSTANCE.nativeParseAppStartResponse(byteBuffer, byteBuffer.position(), byteBuffer.remaining()) + 1);
        return enumC73440ZrC == null ? EnumC73440ZrC.A02 : enumC73440ZrC;
    }

    public final native int getAppControlRequestMessageType(boolean z);

    public final EnumC73440ZrC parseAppStopResponse(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        if (!byteBuffer.isDirect()) {
            throw AnonymousClass001.A0P("Buffer must be direct!");
        }
        EnumC73440ZrC enumC73440ZrC = (EnumC73440ZrC) AbstractC57732wO.A09(EnumC73440ZrC.values(), nativeParseAppStopResponse(byteBuffer, byteBuffer.position(), byteBuffer.remaining()) + 1);
        return enumC73440ZrC == null ? EnumC73440ZrC.A02 : enumC73440ZrC;
    }
}
