package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.backupmessagepayload;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25415Cen;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ReverbSubprotocol$FrankingMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ReverbSubprotocol$FrankingMetadata DEFAULT_INSTANCE;
    public static final int FRANKING_TAG_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REPORTING_TAG_FIELD_NUMBER = 4;
    public int bitField0_;
    public AbstractC126176Uc frankingTag_;
    public AbstractC126176Uc reportingTag_;

    static {
        ReverbSubprotocol$FrankingMetadata reverbSubprotocol$FrankingMetadata = new ReverbSubprotocol$FrankingMetadata();
        DEFAULT_INSTANCE = reverbSubprotocol$FrankingMetadata;
        AbstractC72023Ysp.A0B(reverbSubprotocol$FrankingMetadata, ReverbSubprotocol$FrankingMetadata.class);
    }

    public ReverbSubprotocol$FrankingMetadata() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.frankingTag_ = abstractC126176Uc;
        this.reportingTag_ = abstractC126176Uc;
    }

    public static C25415Cen newBuilder() {
        return (C25415Cen) DEFAULT_INSTANCE.A0F();
    }

    public static ReverbSubprotocol$FrankingMetadata parseFrom(ByteBuffer byteBuffer) {
        return (ReverbSubprotocol$FrankingMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0000\u0003ည\u0000\u0004ည\u0001", new Object[]{"bitField0_", "frankingTag_", "reportingTag_"});
            case 3:
                return new ReverbSubprotocol$FrankingMetadata();
            case 4:
                return new C25415Cen();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ReverbSubprotocol$FrankingMetadata.class) {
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
