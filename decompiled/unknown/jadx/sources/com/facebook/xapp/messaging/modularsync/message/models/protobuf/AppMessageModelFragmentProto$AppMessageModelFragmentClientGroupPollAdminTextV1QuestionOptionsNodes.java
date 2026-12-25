package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25475Cfl;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes DEFAULT_INSTANCE;
    public static final int MESSAGING_VOTERS_FIELD_NUMBER = 4;
    public static final int OPTION_ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TEXT_WITH_ENTITIES_FIELD_NUMBER = 3;
    public static final int VOTE_PERCENTAGE_FIELD_NUMBER = 2;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesMessagingVoters messagingVoters_;
    public String optionId_ = "";
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodesTextWithEntities textWithEntities_;
    public long votePercentage_;

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes = new AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes, AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes.class);
    }

    public static C25475Cfl newBuilder() {
        return (C25475Cfl) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "optionId_", "votePercentage_", "textWithEntities_", "messagingVoters_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes();
            case 4:
                return new C25475Cfl();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentClientGroupPollAdminTextV1QuestionOptionsNodes.class) {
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
