package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73186Zgd;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Field extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CARDINALITY_FIELD_NUMBER = 2;
    public static final Field DEFAULT_INSTANCE;
    public static final int DEFAULT_VALUE_FIELD_NUMBER = 11;
    public static final int JSON_NAME_FIELD_NUMBER = 10;
    public static final int KIND_FIELD_NUMBER = 1;
    public static final int NAME_FIELD_NUMBER = 4;
    public static final int NUMBER_FIELD_NUMBER = 3;
    public static final int ONEOF_INDEX_FIELD_NUMBER = 7;
    public static final int OPTIONS_FIELD_NUMBER = 9;
    public static final int PACKED_FIELD_NUMBER = 8;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 6;
    public int cardinality_;
    public int kind_;
    public int number_;
    public int oneofIndex_;
    public boolean packed_;
    public String name_ = "";
    public String typeUrl_ = "";
    public C8Of options_ = C6Ux.A02;
    public String jsonName_ = "";
    public String defaultValue_ = "";

    static {
        Field field = new Field();
        DEFAULT_INSTANCE = field;
        AbstractC72023Ysp.A0B(field, Field.class);
    }

    public static C73186Zgd newBuilder() {
        return (C73186Zgd) DEFAULT_INSTANCE.A0F();
    }

    public static Field parseFrom(ByteBuffer data) {
        return (Field) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
