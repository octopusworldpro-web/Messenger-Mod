package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73248Zhd;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class OutgoingCallResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COMPANION_ERROR_TTS_FIELD_NUMBER = 4;
    public static final OutgoingCallResponse DEFAULT_INSTANCE;
    public static final int ERROR_DETAIL_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int RESULT_FIELD_NUMBER = 2;
    public int companionErrorTts_;
    public int result_;
    public String requestId_ = "";
    public String errorDetail_ = "";

    static {
        OutgoingCallResponse outgoingCallResponse = new OutgoingCallResponse();
        DEFAULT_INSTANCE = outgoingCallResponse;
        AbstractC72023Ysp.A0B(outgoingCallResponse, OutgoingCallResponse.class);
    }

    public static C73248Zhd newBuilder() {
        return (C73248Zhd) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingCallResponse parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingCallResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
