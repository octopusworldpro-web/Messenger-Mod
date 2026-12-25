package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73189Zgg;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Int32Value extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Int32Value DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public int value_;

    static {
        Int32Value int32Value = new Int32Value();
        DEFAULT_INSTANCE = int32Value;
        AbstractC72023Ysp.A0B(int32Value, Int32Value.class);
    }

    public static C73189Zgg newBuilder() {
        return (C73189Zgg) DEFAULT_INSTANCE.A0F();
    }

    public static Int32Value parseFrom(ByteBuffer data) {
        return (Int32Value) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
