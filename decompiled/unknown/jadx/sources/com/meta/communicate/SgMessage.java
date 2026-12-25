package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25643CiT;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SgMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENTS_FIELD_NUMBER = 9;
    public static final SgMessage DEFAULT_INSTANCE;
    public static final int EXPIRY_TS_MS_FIELD_NUMBER = 15;
    public static final int FOLDER_FIELD_NUMBER = 19;
    public static final int HAS_ATTACHMENT_FIELD_NUMBER = 7;
    public static final int IS_ADMIN_MSG_FIELD_NUMBER = 10;
    public static final int IS_UNSENT_FIELD_NUMBER = 6;
    public static final int IS_VIEW_ONCE_FIELD_NUMBER = 18;
    public static final int MESSAGING_SERVICE_TYPE_FIELD_NUMBER = 20;
    public static final int MSG_CONTENT_SUBTYPE_FIELD_NUMBER = 11;
    public static final int MSG_ID_FIELD_NUMBER = 1;
    public static final int OUTGOING_MSG_REQUEST_ID_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREV_MSG_ID_FIELD_NUMBER = 14;
    public static final int QUOTED_MESSAGE_FIELD_NUMBER = 21;
    public static final int REACTIONS_FIELD_NUMBER = 12;
    public static final int READ_STATUS_FIELD_NUMBER = 17;
    public static final int SEEN_STATUS_FIELD_NUMBER = 13;
    public static final int SENDER_ID_FIELD_NUMBER = 4;
    public static final int SENDER_NAME_FIELD_NUMBER = 16;
    public static final int STICKER_ID_FIELD_NUMBER = 8;
    public static final int TEXT_FIELD_NUMBER = 2;
    public static final int TIMESTAMPMS_FIELD_NUMBER = 3;
    public C8Of attachments_;
    public long expiryTsMs_;
    public String folder_;
    public boolean hasAttachment_;
    public boolean isAdminMsg_;
    public boolean isUnsent_;
    public boolean isViewOnce_;
    public int messagingServiceType_;
    public int msgContentSubtype_;
    public String prevMsgId_;
    public SgQuotedMessage quotedMessage_;
    public C8Of reactions_;
    public ReadStatus readStatus_;
    public int seenStatus_;
    public String senderName_;
    public long stickerId_;
    public long timestampMs_;
    public String msgId_ = "";
    public String text_ = "";
    public String senderId_ = "";
    public String outgoingMsgRequestId_ = "";

    static {
        SgMessage sgMessage = new SgMessage();
        DEFAULT_INSTANCE = sgMessage;
        AbstractC72023Ysp.A0B(sgMessage, SgMessage.class);
    }

    public SgMessage() {
        C6Ux c6Ux = C6Ux.A02;
        this.attachments_ = c6Ux;
        this.reactions_ = c6Ux;
        this.prevMsgId_ = "";
        this.senderName_ = "";
        this.folder_ = "";
    }

    public static C25643CiT newBuilder() {
        return (C25643CiT) DEFAULT_INSTANCE.A0F();
    }

    public static SgMessage parseFrom(ByteBuffer byteBuffer) {
        return (SgMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0015\u0000\u0000\u0001\u0015\u0015\u0000\u0002\u0000\u0001Ȉ\u0002Ȉ\u0003\u0002\u0004Ȉ\u0005Ȉ\u0006\u0007\u0007\u0007\b\u0002\t\u001b\n\u0007\u000b\u0004\f\u001b\r\f\u000eȈ\u000f\u0002\u0010Ȉ\u0011\t\u0012\u0007\u0013Ȉ\u0014\f\u0015\t", new Object[]{"msgId_", "text_", "timestampMs_", "senderId_", "outgoingMsgRequestId_", "isUnsent_", "hasAttachment_", "stickerId_", "attachments_", SgMsgAttachment.class, "isAdminMsg_", "msgContentSubtype_", "reactions_", SgMsgReactions.class, "seenStatus_", "prevMsgId_", "expiryTsMs_", "senderName_", "readStatus_", "isViewOnce_", "folder_", "messagingServiceType_", "quotedMessage_"});
            case 3:
                return new SgMessage();
            case 4:
                return new C25643CiT();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SgMessage.class) {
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
