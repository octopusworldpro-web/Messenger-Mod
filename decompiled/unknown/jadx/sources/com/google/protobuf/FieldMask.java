package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73187Zge;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FieldMask extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FieldMask DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PATHS_FIELD_NUMBER = 1;
    public C8Of paths_ = C6Ux.A02;

    static {
        FieldMask fieldMask = new FieldMask();
        DEFAULT_INSTANCE = fieldMask;
        AbstractC72023Ysp.A0B(fieldMask, FieldMask.class);
    }

    public static C73187Zge newBuilder() {
        return (C73187Zge) DEFAULT_INSTANCE.A0F();
    }

    public static FieldMask parseFrom(ByteBuffer data) {
        return (FieldMask) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
