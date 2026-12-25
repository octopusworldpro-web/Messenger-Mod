package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73225ZhG;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class WarpRelayNodeDeregistration extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final WarpRelayNodeDeregistration DEFAULT_INSTANCE;
    public static final int EPOCH_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int epoch_;

    static {
        WarpRelayNodeDeregistration warpRelayNodeDeregistration = new WarpRelayNodeDeregistration();
        DEFAULT_INSTANCE = warpRelayNodeDeregistration;
        AbstractC72023Ysp.A0B(warpRelayNodeDeregistration, WarpRelayNodeDeregistration.class);
    }

    public static C73225ZhG newBuilder() {
        return (C73225ZhG) DEFAULT_INSTANCE.A0F();
    }

    public static WarpRelayNodeDeregistration parseFrom(ByteBuffer byteBuffer) {
        return (WarpRelayNodeDeregistration) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
