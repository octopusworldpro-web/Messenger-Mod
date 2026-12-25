package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73202Zgt;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Value extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BOOL_VALUE_FIELD_NUMBER = 4;
    public static final Value DEFAULT_INSTANCE;
    public static final int LIST_VALUE_FIELD_NUMBER = 6;
    public static final int NULL_VALUE_FIELD_NUMBER = 1;
    public static final int NUMBER_VALUE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STRING_VALUE_FIELD_NUMBER = 3;
    public static final int STRUCT_VALUE_FIELD_NUMBER = 5;
    public int kindCase_ = 0;
    public Object kind_;

    static {
        Value value = new Value();
        DEFAULT_INSTANCE = value;
        AbstractC72023Ysp.A0B(value, Value.class);
    }

    public static C73202Zgt newBuilder() {
        return (C73202Zgt) DEFAULT_INSTANCE.A0F();
    }

    public static Value parseFrom(ByteBuffer data) {
        return (Value) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
