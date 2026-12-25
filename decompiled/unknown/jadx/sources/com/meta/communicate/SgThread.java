package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25647CiX;
import X.C26876Dga;
import X.C6U5;
import X.C6Ux;
import X.C73157ZgA;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SgThread extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONTENTTYPES_FIELD_NUMBER = 14;
    public static final SgThread DEFAULT_INSTANCE;
    public static final int INACTIVE_REASON_FIELD_NUMBER = 17;
    public static final int IS_BLOCKED_FIELD_NUMBER = 13;
    public static final int IS_E2EE_FIELD_NUMBER = 9;
    public static final int IS_EPHEMERAL_FIELD_NUMBER = 12;
    public static final int IS_LATEST_MESSAGE_UNSENT_FIELD_NUMBER = 10;
    public static final int IS_MUTED_FIELD_NUMBER = 11;
    public static final int IS_PINNED_FIELD_NUMBER = 18;
    public static final int IS_READ_ONLY_FIELD_NUMBER = 16;
    public static final int LASTACTIVITYTIMESTAMP_FIELD_NUMBER = 5;
    public static final int LATESTACTIVITYMESSAGE_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 6;
    public static final int PROFILE_PICTURE_PATH_FIELD_NUMBER = 15;
    public static final int THREADTYPE_FIELD_NUMBER = 3;
    public static final int THREAD_ID_FIELD_NUMBER = 1;
    public static final int THREAD_NAME_FIELD_NUMBER = 2;
    public static final int UNREAD_COUNT_FIELD_NUMBER = 7;
    public static final int VIEWER_ID_FIELD_NUMBER = 8;
    public static final InterfaceC80461c4K contentTypes_converter_ = new C26876Dga(0);
    public int contentTypesMemoizedSerializedSize;
    public int inactiveReason_;
    public boolean isBlocked_;
    public boolean isE2Ee_;
    public boolean isEphemeral_;
    public boolean isLatestMessageUnsent_;
    public boolean isMuted_;
    public boolean isPinned_;
    public boolean isReadOnly_;
    public long lastActivityTimestamp_;
    public int threadType_;
    public int unreadCount_;
    public String threadId_ = "";
    public String threadName_ = "";
    public String latestActivityMessage_ = "";
    public C8Of participants_ = C6Ux.A02;
    public String viewerId_ = "";
    public InterfaceC81148cGk contentTypes_ = C73157ZgA.A02;
    public String profilePicturePath_ = "";

    static {
        SgThread sgThread = new SgThread();
        DEFAULT_INSTANCE = sgThread;
        AbstractC72023Ysp.A0B(sgThread, SgThread.class);
    }

    public static C25647CiX newBuilder() {
        return (C25647CiX) DEFAULT_INSTANCE.A0F();
    }

    public static SgThread parseFrom(ByteBuffer byteBuffer) {
        return (SgThread) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003\f\u0004Ȉ\u0005\u0002\u0006\u001b\u0007\u0004\bȈ\t\u0007\n\u0007\u000b\u0007\f\u0007\r\u0007\u000e,\u000fȈ\u0010\u0007\u0011\f\u0012\u0007", new Object[]{"threadId_", "threadName_", "threadType_", "latestActivityMessage_", "lastActivityTimestamp_", "participants_", Participant.class, "unreadCount_", "viewerId_", "isE2Ee_", "isLatestMessageUnsent_", "isMuted_", "isEphemeral_", "isBlocked_", "contentTypes_", "profilePicturePath_", "isReadOnly_", "inactiveReason_", "isPinned_"});
            case 3:
                return new SgThread();
            case 4:
                return new C25647CiX();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SgThread.class) {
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
