package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73192Zgj;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Method extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Method DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_STREAMING_FIELD_NUMBER = 3;
    public static final int REQUEST_TYPE_URL_FIELD_NUMBER = 2;
    public static final int RESPONSE_STREAMING_FIELD_NUMBER = 5;
    public static final int RESPONSE_TYPE_URL_FIELD_NUMBER = 4;
    public static final int SYNTAX_FIELD_NUMBER = 7;
    public boolean requestStreaming_;
    public boolean responseStreaming_;
    public int syntax_;
    public String name_ = "";
    public String requestTypeUrl_ = "";
    public String responseTypeUrl_ = "";
    public C8Of options_ = C6Ux.A02;

    static {
        Method method = new Method();
        DEFAULT_INSTANCE = method;
        AbstractC72023Ysp.A0B(method, Method.class);
    }

    public static C73192Zgj newBuilder() {
        return (C73192Zgj) DEFAULT_INSTANCE.A0F();
    }

    public static Method parseFrom(ByteBuffer data) {
        return (Method) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
