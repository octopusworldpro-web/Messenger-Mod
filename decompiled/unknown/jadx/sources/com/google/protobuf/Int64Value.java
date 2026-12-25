package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73190Zgh;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Int64Value extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Int64Value DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public long value_;

    static {
        Int64Value int64Value = new Int64Value();
        DEFAULT_INSTANCE = int64Value;
        AbstractC72023Ysp.A0B(int64Value, Int64Value.class);
    }

    public static C73190Zgh newBuilder() {
        return (C73190Zgh) DEFAULT_INSTANCE.A0F();
    }

    public static Int64Value parseFrom(ByteBuffer data) {
        return (Int64Value) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
