package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C73222ZhD;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpControlResult extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_NONCE_FIELD_NUMBER = 3;
    public static final RemoteHfpControlResult DEFAULT_INSTANCE;
    public static final int HOST_INSTANCE_ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_SEQ_FIELD_NUMBER = 4;
    public static final int SESSION_ID_FIELD_NUMBER = 2;
    public static final int STATUS_FIELD_NUMBER = 5;
    public AbstractC126176Uc clientNonce_;
    public AbstractC126176Uc hostInstanceId_;
    public long requestSeq_;
    public AbstractC126176Uc sessionId_;
    public int status_;

    static {
        RemoteHfpControlResult remoteHfpControlResult = new RemoteHfpControlResult();
        DEFAULT_INSTANCE = remoteHfpControlResult;
        AbstractC72023Ysp.A0B(remoteHfpControlResult, RemoteHfpControlResult.class);
    }

    public RemoteHfpControlResult() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.hostInstanceId_ = abstractC126176Uc;
        this.sessionId_ = abstractC126176Uc;
        this.clientNonce_ = abstractC126176Uc;
    }

    public static C73222ZhD newBuilder() {
        return (C73222ZhD) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpControlResult parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpControlResult) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
