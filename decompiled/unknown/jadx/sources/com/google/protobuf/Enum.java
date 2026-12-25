package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73184Zgb;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Enum extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Enum DEFAULT_INSTANCE;
    public static final int EDITION_FIELD_NUMBER = 6;
    public static final int ENUMVALUE_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SOURCE_CONTEXT_FIELD_NUMBER = 4;
    public static final int SYNTAX_FIELD_NUMBER = 5;
    public int bitField0_;
    public String edition_;
    public C8Of enumvalue_;
    public String name_ = "";
    public C8Of options_;
    public SourceContext sourceContext_;
    public int syntax_;

    static {
        Enum r1 = new Enum();
        DEFAULT_INSTANCE = r1;
        AbstractC72023Ysp.A0B(r1, Enum.class);
    }

    public Enum() {
        C6Ux c6Ux = C6Ux.A02;
        this.enumvalue_ = c6Ux;
        this.options_ = c6Ux;
        this.edition_ = "";
    }

    public static C73184Zgb newBuilder() {
        return (C73184Zgb) DEFAULT_INSTANCE.A0F();
    }

    public static Enum parseFrom(ByteBuffer data) {
        return (Enum) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
