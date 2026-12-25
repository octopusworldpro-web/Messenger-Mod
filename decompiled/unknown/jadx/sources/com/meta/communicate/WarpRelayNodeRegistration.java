package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73226ZhH;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class WarpRelayNodeRegistration extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final WarpRelayNodeRegistration DEFAULT_INSTANCE;
    public static final int EPOCH_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REPLY_REQUESTED_FIELD_NUMBER = 2;
    public int epoch_;
    public boolean replyRequested_;

    static {
        WarpRelayNodeRegistration warpRelayNodeRegistration = new WarpRelayNodeRegistration();
        DEFAULT_INSTANCE = warpRelayNodeRegistration;
        AbstractC72023Ysp.A0B(warpRelayNodeRegistration, WarpRelayNodeRegistration.class);
    }

    public static C73226ZhH newBuilder() {
        return (C73226ZhH) DEFAULT_INSTANCE.A0F();
    }

    public static WarpRelayNodeRegistration parseFrom(ByteBuffer byteBuffer) {
        return (WarpRelayNodeRegistration) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
