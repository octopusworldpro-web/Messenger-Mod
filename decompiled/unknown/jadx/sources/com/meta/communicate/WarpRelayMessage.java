package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73224ZhF;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class WarpRelayMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int DATA_FIELD_NUMBER = 3;
    public static final WarpRelayMessage DEFAULT_INSTANCE;
    public static final int DEREGISTRATION_FIELD_NUMBER = 5;
    public static final int DST_NODE_ID_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REGISTRATION_FIELD_NUMBER = 4;
    public static final int SRC_NODE_ID_FIELD_NUMBER = 1;
    public int bodyCase_ = 0;
    public Object body_;
    public int dstNodeId_;
    public int srcNodeId_;

    static {
        WarpRelayMessage warpRelayMessage = new WarpRelayMessage();
        DEFAULT_INSTANCE = warpRelayMessage;
        AbstractC72023Ysp.A0B(warpRelayMessage, WarpRelayMessage.class);
    }

    public static C73224ZhF newBuilder() {
        return (C73224ZhF) DEFAULT_INSTANCE.A0F();
    }

    public static WarpRelayMessage parseFrom(ByteBuffer byteBuffer) {
        return (WarpRelayMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
