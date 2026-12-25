package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73181ZgY;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class DoubleValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final DoubleValue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    public double value_;

    static {
        DoubleValue doubleValue = new DoubleValue();
        DEFAULT_INSTANCE = doubleValue;
        AbstractC72023Ysp.A0B(doubleValue, DoubleValue.class);
    }

    public static C73181ZgY newBuilder() {
        return (C73181ZgY) DEFAULT_INSTANCE.A0F();
    }

    public static DoubleValue parseFrom(ByteBuffer data) {
        return (DoubleValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
