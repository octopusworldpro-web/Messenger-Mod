package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73157ZgA;
import X.C73220ZhB;
import X.C78777ba0;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class RemoteHfpCallSnapshot extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALLS_FIELD_NUMBER = 7;
    public static final int CAPABILITIES_FIELD_NUMBER = 6;
    public static final int CLIENT_NONCE_FIELD_NUMBER = 2;
    public static final RemoteHfpCallSnapshot DEFAULT_INSTANCE;
    public static final int HOST_INSTANCE_ID_FIELD_NUMBER = 3;
    public static final int MIC_MUTED_FIELD_NUMBER = 8;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROTOCOL_VERSION_FIELD_NUMBER = 1;
    public static final int SCO_ON_GLASSES_FIELD_NUMBER = 9;
    public static final int SESSION_ID_FIELD_NUMBER = 4;
    public static final int SNAPSHOT_SEQ_FIELD_NUMBER = 5;
    public static final InterfaceC80461c4K capabilities_converter_ = new C78777ba0(2);
    public C8Of calls_;
    public int capabilitiesMemoizedSerializedSize;
    public InterfaceC81148cGk capabilities_;
    public AbstractC126176Uc clientNonce_;
    public AbstractC126176Uc hostInstanceId_;
    public Object micMutedValue_;
    public int protocolVersion_;
    public Object scoOnGlassesValue_;
    public AbstractC126176Uc sessionId_;
    public long snapshotSeq_;
    public int micMutedValueCase_ = 0;
    public int scoOnGlassesValueCase_ = 0;

    static {
        RemoteHfpCallSnapshot remoteHfpCallSnapshot = new RemoteHfpCallSnapshot();
        DEFAULT_INSTANCE = remoteHfpCallSnapshot;
        AbstractC72023Ysp.A0B(remoteHfpCallSnapshot, RemoteHfpCallSnapshot.class);
    }

    public RemoteHfpCallSnapshot() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.clientNonce_ = abstractC126176Uc;
        this.hostInstanceId_ = abstractC126176Uc;
        this.sessionId_ = abstractC126176Uc;
        this.capabilities_ = C73157ZgA.A02;
        this.calls_ = C6Ux.A02;
    }

    public static C73220ZhB newBuilder() {
        return (C73220ZhB) DEFAULT_INSTANCE.A0F();
    }

    public static RemoteHfpCallSnapshot parseFrom(ByteBuffer byteBuffer) {
        return (RemoteHfpCallSnapshot) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
