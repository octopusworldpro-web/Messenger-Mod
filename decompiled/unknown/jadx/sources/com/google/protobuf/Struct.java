package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C1624088j;
import X.C73197Zgo;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Struct extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Struct DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public C1624088j fields_ = C1624088j.A00;

    static {
        Struct struct = new Struct();
        DEFAULT_INSTANCE = struct;
        AbstractC72023Ysp.A0B(struct, Struct.class);
    }

    public static C73197Zgo newBuilder() {
        return (C73197Zgo) DEFAULT_INSTANCE.A0F();
    }

    public static Struct parseFrom(ByteBuffer data) {
        return (Struct) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
