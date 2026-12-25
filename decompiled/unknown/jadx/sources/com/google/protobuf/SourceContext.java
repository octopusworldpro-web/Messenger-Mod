package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73195Zgm;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class SourceContext extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final SourceContext DEFAULT_INSTANCE;
    public static final int FILE_NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String fileName_ = "";

    static {
        SourceContext sourceContext = new SourceContext();
        DEFAULT_INSTANCE = sourceContext;
        AbstractC72023Ysp.A0B(sourceContext, SourceContext.class);
    }

    public static C73195Zgm newBuilder() {
        return (C73195Zgm) DEFAULT_INSTANCE.A0F();
    }

    public static SourceContext parseFrom(ByteBuffer data) {
        return (SourceContext) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
