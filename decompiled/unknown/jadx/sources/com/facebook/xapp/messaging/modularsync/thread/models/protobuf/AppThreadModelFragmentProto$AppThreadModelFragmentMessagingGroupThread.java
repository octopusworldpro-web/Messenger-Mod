package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177618pL;
import X.C6U5;
import X.C6UN;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int APPROVAL_MODE_FIELD_NUMBER = 5;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread DEFAULT_INSTANCE;
    public static final int DESCRIPTION_FIELD_NUMBER = 2;
    public static final int GROUP_ADMINS_FIELD_NUMBER = 8;
    public static final int GROUP_APPROVAL_QUEUE_FIELD_NUMBER = 12;
    public static final int GROUP_IMAGE_EMOJI_FIELD_NUMBER = 3;
    public static final int GROUP_IMAGE_GRADIENT_FIELD_NUMBER = 4;
    public static final int JOINABLE_MODE_FIELD_NUMBER = 9;
    public static final int JOIN_REQUEST_APPROVAL_SETTING_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_JOIN_INFO_FIELD_NUMBER = 11;
    public static final int PAUSE_STATE_ENTRY_FIELD_NUMBER = 10;
    public static final int THREAD_IMAGE_WITH_FALLBACK_FIELD_NUMBER = 7;
    public static final int THREAD_NAME_FIELD_NUMBER = 1;
    public String approvalMode_;
    public int bitField0_;
    public C8Of groupAdmins_;
    public C8Of groupApprovalQueue_;
    public C8Of groupImageGradient_;
    public String joinRequestApprovalSetting_;
    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode joinableMode_;
    public C8Of participantJoinInfo_;
    public AppThreadModelFragmentProto$PauseStateEntryFragment pauseStateEntry_;
    public AppThreadModelFragmentProto$ThreadImageWithFallbackFragment threadImageWithFallback_;
    public String threadName_ = "";
    public String description_ = "";
    public String groupImageEmoji_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.class);
    }

    public AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread() {
        C6Ux c6Ux = C6Ux.A02;
        this.groupImageGradient_ = c6Ux;
        this.approvalMode_ = "";
        this.joinRequestApprovalSetting_ = "";
        this.groupAdmins_ = c6Ux;
        this.participantJoinInfo_ = c6Ux;
        this.groupApprovalQueue_ = c6Ux;
    }

    public static C177618pL newBuilder() {
        return (C177618pL) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\f\u0000\u0001\u0001\f\f\u0000\u0004\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004Ț\u0005ለ\u0003\u0006ለ\u0004\u0007ဉ\u0005\b\u001b\tဉ\u0006\nဉ\u0007\u000b\u001b\f\u001b", new Object[]{"bitField0_", "threadName_", "description_", "groupImageEmoji_", "groupImageGradient_", "approvalMode_", "joinRequestApprovalSetting_", "threadImageWithFallback_", "groupAdmins_", AppThreadModelFragmentProto$GroupAdminFragment.class, "joinableMode_", "pauseStateEntry_", "participantJoinInfo_", AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo.class, "groupApprovalQueue_", AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.class});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pL
                    {
                        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread = AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
