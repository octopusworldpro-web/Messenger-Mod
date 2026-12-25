package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C73194Zgl;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Option extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Option DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 2;
    public int bitField0_;
    public String name_ = "";
    public Any value_;

    static {
        Option option = new Option();
        DEFAULT_INSTANCE = option;
        AbstractC72023Ysp.A0B(option, Option.class);
    }

    public static C73194Zgl newBuilder() {
        return (C73194Zgl) DEFAULT_INSTANCE.A0F();
    }

    public static Option parseFrom(ByteBuffer data) {
        return (Option) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
