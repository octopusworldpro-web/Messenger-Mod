package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73216Zh7;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class OutgoingCallErrorListener extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final OutgoingCallErrorListener DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;

    static {
        OutgoingCallErrorListener outgoingCallErrorListener = new OutgoingCallErrorListener();
        DEFAULT_INSTANCE = outgoingCallErrorListener;
        AbstractC72023Ysp.A0B(outgoingCallErrorListener, OutgoingCallErrorListener.class);
    }

    public static C73216Zh7 newBuilder() {
        return (C73216Zh7) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingCallErrorListener parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingCallErrorListener) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
