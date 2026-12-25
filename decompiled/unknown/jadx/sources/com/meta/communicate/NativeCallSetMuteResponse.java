package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73215Zh6;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallSetMuteResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCEPTED_FIELD_NUMBER = 1;
    public static final NativeCallSetMuteResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public boolean accepted_;

    static {
        NativeCallSetMuteResponse nativeCallSetMuteResponse = new NativeCallSetMuteResponse();
        DEFAULT_INSTANCE = nativeCallSetMuteResponse;
        AbstractC72023Ysp.A0B(nativeCallSetMuteResponse, NativeCallSetMuteResponse.class);
    }

    public static C73215Zh6 newBuilder() {
        return (C73215Zh6) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallSetMuteResponse parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallSetMuteResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
