package com.facebook.xapp.tee.proto;

import X.AbstractC72023Ysp;
import X.C73175ZgS;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class AiTee$ConfigOverrideValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BOOL_CONFIG_VALUE_FIELD_NUMBER = 2;
    public static final int BYTES_CONFIG_VALUE_FIELD_NUMBER = 4;
    public static final AiTee$ConfigOverrideValue DEFAULT_INSTANCE;
    public static final int LONG_CONFIG_VALUE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STRING_CONFIG_VALUE_FIELD_NUMBER = 3;
    public int bitField0_;
    public int valueCase_ = 0;
    public Object value_;

    static {
        AiTee$ConfigOverrideValue aiTee$ConfigOverrideValue = new AiTee$ConfigOverrideValue();
        DEFAULT_INSTANCE = aiTee$ConfigOverrideValue;
        AbstractC72023Ysp.A0B(aiTee$ConfigOverrideValue, AiTee$ConfigOverrideValue.class);
    }

    public static C73175ZgS newBuilder() {
        return (C73175ZgS) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ConfigOverrideValue parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ConfigOverrideValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
