package com.facebook.xapp.tee.proto;

import X.AbstractC72023Ysp;
import X.C73176ZgT;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class AiTee$GroupParticipationResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$GroupParticipationResponse DEFAULT_INSTANCE;
    public static final int NOT_TRIGGERED_REASON_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TRIGGERED_REASON_FIELD_NUMBER = 1;
    public int bitField0_;
    public int valueCase_ = 0;
    public Object value_;

    static {
        AiTee$GroupParticipationResponse aiTee$GroupParticipationResponse = new AiTee$GroupParticipationResponse();
        DEFAULT_INSTANCE = aiTee$GroupParticipationResponse;
        AbstractC72023Ysp.A0B(aiTee$GroupParticipationResponse, AiTee$GroupParticipationResponse.class);
    }

    public static C73176ZgT newBuilder() {
        return (C73176ZgT) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$GroupParticipationResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$GroupParticipationResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
