package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73179ZgW;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class BoolValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final BoolValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public boolean value_;

    static {
        BoolValue boolValue = new BoolValue();
        DEFAULT_INSTANCE = boolValue;
        AbstractC72023Ysp.A0B(boolValue, BoolValue.class);
    }

    public static C73179ZgW newBuilder() {
        return (C73179ZgW) DEFAULT_INSTANCE.A0F();
    }

    public static BoolValue parseFrom(ByteBuffer data) {
        return (BoolValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
