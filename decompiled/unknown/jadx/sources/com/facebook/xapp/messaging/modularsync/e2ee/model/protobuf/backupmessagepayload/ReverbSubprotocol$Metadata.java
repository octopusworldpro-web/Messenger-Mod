package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.backupmessagepayload;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25416Ceo;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ReverbSubprotocol$Metadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_TIMESTAMP_MS_FIELD_NUMBER = 8;
    public static final ReverbSubprotocol$Metadata DEFAULT_INSTANCE;
    public static final int FRANKING_METADATA_FIELD_NUMBER = 4;
    public static final int FUTUREPROOFBEHAVIOR_FIELD_NUMBER = 6;
    public static final int MESSAGE_ID_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOADVERSION_FIELD_NUMBER = 5;
    public static final int SENDER_ID_FIELD_NUMBER = 1;
    public static final int THREADTYPETAG_FIELD_NUMBER = 7;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 3;
    public int bitField0_;
    public long clientTimestampMs_;
    public ReverbSubprotocol$FrankingMetadata frankingMetadata_;
    public int futureProofBehavior_;
    public int payloadVersion_;
    public int threadTypeTag_;
    public long timestampMs_;
    public String senderId_ = "";
    public String messageId_ = "";

    static {
        ReverbSubprotocol$Metadata reverbSubprotocol$Metadata = new ReverbSubprotocol$Metadata();
        DEFAULT_INSTANCE = reverbSubprotocol$Metadata;
        AbstractC72023Ysp.A0B(reverbSubprotocol$Metadata, ReverbSubprotocol$Metadata.class);
    }

    public static C25416Ceo newBuilder() {
        return (C25416Ceo) DEFAULT_INSTANCE.A0F();
    }

    public static ReverbSubprotocol$Metadata parseFrom(ByteBuffer byteBuffer) {
        return (ReverbSubprotocol$Metadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဉ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bဂ\u0007", new Object[]{"bitField0_", "senderId_", "messageId_", "timestampMs_", "frankingMetadata_", "payloadVersion_", "futureProofBehavior_", "threadTypeTag_", "clientTimestampMs_"});
            case 3:
                return new ReverbSubprotocol$Metadata();
            case 4:
                return new C25416Ceo();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ReverbSubprotocol$Metadata.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
