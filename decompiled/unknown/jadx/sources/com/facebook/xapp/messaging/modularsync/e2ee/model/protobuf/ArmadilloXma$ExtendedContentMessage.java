package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25281Ccd;
import X.C25282Cce;
import X.C26842Dfn;
import X.C26843Dfo;
import X.C26844Dfp;
import X.C26845Dfq;
import X.C26846Dfr;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8DH;
import X.C8Of;
import X.EnumC104715jqW;
import X.EnumC25955CwO;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ArmadilloXma$ExtendedContentMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ASSOCIATED_MESSAGE_FIELD_NUMBER = 1;
    public static final int COMMANDS_FIELD_NUMBER = 25;
    public static final int CONTENT_REF_FIELD_NUMBER = 23;
    public static final int CTAS_FIELD_NUMBER = 7;
    public static final ArmadilloXma$ExtendedContentMessage DEFAULT_INSTANCE;
    public static final int FAVICON_FIELD_NUMBER = 13;
    public static final int FEATURE_SHARED_SESSION_ID_FIELD_NUMBER = 29;
    public static final int HEADER_IMAGE_FIELD_NUMBER = 14;
    public static final int HEADER_SUBTITLE_FIELD_NUMBER = 21;
    public static final int HEADER_TITLE_FIELD_NUMBER = 15;
    public static final int MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER = 12;
    public static final int MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER = 11;
    public static final int MENTIONED_JID_FIELD_NUMBER = 24;
    public static final int MENTIONS_FIELD_NUMBER = 26;
    public static final int MESSAGE_TEXT_FIELD_NUMBER = 20;
    public static final int OVERLAY_DESCRIPTION_FIELD_NUMBER = 18;
    public static final int OVERLAY_ICON_GLYPH_FIELD_NUMBER = 16;
    public static final int OVERLAY_TITLE_FIELD_NUMBER = 17;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEWS_FIELD_NUMBER = 8;
    public static final int SENT_WITH_MESSAGE_ID_FIELD_NUMBER = 19;
    public static final int SIGNED_XMA_DATACLASS_VALIDATION_FIELD_NUMBER = 28;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 10;
    public static final int TARGET_EXPIRING_AT_SEC_FIELD_NUMBER = 5;
    public static final int TARGET_ID_FIELD_NUMBER = 4;
    public static final int TARGET_TYPE_FIELD_NUMBER = 2;
    public static final int TARGET_USERNAME_FIELD_NUMBER = 3;
    public static final int TITLE_TEXT_FIELD_NUMBER = 9;
    public static final int XMA_DATACLASS_FIELD_NUMBER = 22;
    public static final int XMA_DATACLASS_TYPE_FIELD_NUMBER = 27;
    public static final int XMA_LAYOUT_TYPE_FIELD_NUMBER = 6;
    public Common$SubProtocol associatedMessage_;
    public int bitField0_;
    public C8Of commands_;
    public String contentRef_;
    public C8Of ctas_;
    public Common$SubProtocol favicon_;
    public String featureSharedSessionId_;
    public Common$SubProtocol headerImage_;
    public String headerSubtitle_;
    public String headerTitle_;
    public int maxSubtitleNumOfLines_;
    public int maxTitleNumOfLines_;
    public C8Of mentionedJid_;
    public C8Of mentions_;
    public String messageText_;
    public String overlayDescription_;
    public int overlayIconGlyph_;
    public String overlayTitle_;
    public C8Of previews_;
    public String sentWithMessageId_;
    public String signedXmaDataclassValidation_;
    public String subtitleText_;
    public long targetExpiringAtSec_;
    public String titleText_;
    public int xmaDataclassType_;
    public String xmaDataclass_;
    public int xmaLayoutType_;
    public int targetType_ = -1;
    public String targetUsername_ = "";
    public String targetId_ = "";

    public final class CTA extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACTION_CONTENT_BLOB_FIELD_NUMBER = 6;
        public static final int ACTION_URL_FIELD_NUMBER = 3;
        public static final int BUTTON_TYPE_FIELD_NUMBER = 1;
        public static final int CTA_TYPE_FIELD_NUMBER = 5;
        public static final CTA DEFAULT_INSTANCE;
        public static final int NATIVE_URL_FIELD_NUMBER = 4;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TITLE_FIELD_NUMBER = 2;
        public int bitField0_;
        public int buttonType_ = 11;
        public String title_ = "";
        public String actionUrl_ = "";
        public String nativeUrl_ = "";
        public String ctaType_ = "";
        public String actionContentBlob_ = "";

        static {
            CTA cta = new CTA();
            DEFAULT_INSTANCE = cta;
            AbstractC72023Ysp.A0B(cta, CTA.class);
        }

        public static C25282Cce newBuilder() {
            return (C25282Cce) DEFAULT_INSTANCE.A0F();
        }

        public static CTA parseFrom(ByteBuffer byteBuffer) {
            return (CTA) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"bitField0_", "buttonType_", C26842Dfn.A00, "title_", "actionUrl_", "nativeUrl_", "ctaType_", "actionContentBlob_"});
                case 3:
                    return new CTA();
                case 4:
                    return new C25282Cce();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (CTA.class) {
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

    static {
        ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage = new ArmadilloXma$ExtendedContentMessage();
        DEFAULT_INSTANCE = armadilloXma$ExtendedContentMessage;
        AbstractC72023Ysp.A0B(armadilloXma$ExtendedContentMessage, ArmadilloXma$ExtendedContentMessage.class);
    }

    public ArmadilloXma$ExtendedContentMessage() {
        C6Ux c6Ux = C6Ux.A02;
        this.ctas_ = c6Ux;
        this.previews_ = c6Ux;
        this.titleText_ = "";
        this.subtitleText_ = "";
        this.headerTitle_ = "";
        this.overlayTitle_ = "";
        this.overlayDescription_ = "";
        this.sentWithMessageId_ = "";
        this.messageText_ = "";
        this.headerSubtitle_ = "";
        this.xmaDataclass_ = "";
        this.contentRef_ = "";
        this.mentionedJid_ = c6Ux;
        this.commands_ = c6Ux;
        this.mentions_ = c6Ux;
        this.signedXmaDataclassValidation_ = "";
        this.featureSharedSessionId_ = "";
    }

    public static C25281Ccd newBuilder() {
        return (C25281Ccd) DEFAULT_INSTANCE.A0F();
    }

    public static ArmadilloXma$ExtendedContentMessage parseFrom(ByteBuffer byteBuffer) {
        return (ArmadilloXma$ExtendedContentMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                C8DH c8dh = C26843Dfo.A00;
                C8DH c8dh2 = C26845Dfq.A00;
                C8DH c8dh3 = C26844Dfp.A00;
                Object[] objArr = new Object[38];
                System.arraycopy(new Object[]{"xmaDataclass_", "contentRef_", "mentionedJid_", "commands_", Common$Command.class, "mentions_", Common$Mention.class, "xmaDataclassType_", C26846Dfr.A00, "signedXmaDataclassValidation_", "featureSharedSessionId_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "associatedMessage_", "targetType_", c8dh, "targetUsername_", "targetId_", "targetExpiringAtSec_", "xmaLayoutType_", c8dh2, "ctas_", CTA.class, "previews_", Common$SubProtocol.class, "titleText_", "subtitleText_", "maxTitleNumOfLines_", "maxSubtitleNumOfLines_", "favicon_", "headerImage_", "headerTitle_", "overlayIconGlyph_", c8dh3, "overlayTitle_", "overlayDescription_", "sentWithMessageId_", "messageText_", "headerSubtitle_"}, objArr) ? 1 : 0, objArr, 27, 11);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u001d\u0000\u0001\u0001\u001d\u001d\u0000\u0005\u0000\u0001ဉ\u0000\u0002ဌ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဌ\u0005\u0007\u001b\b\u001b\tဈ\u0006\nဈ\u0007\u000bဋ\b\fဋ\t\rဉ\n\u000eဉ\u000b\u000fဈ\f\u0010ဌ\r\u0011ဈ\u000e\u0012ဈ\u000f\u0013ဈ\u0010\u0014ဈ\u0011\u0015ဈ\u0012\u0016ဈ\u0013\u0017ဈ\u0014\u0018\u001a\u0019\u001b\u001a\u001b\u001bဌ\u0015\u001cဈ\u0016\u001dဈ\u0017", objArr);
            case 3:
                return new ArmadilloXma$ExtendedContentMessage();
            case 4:
                return new C25281Ccd();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ArmadilloXma$ExtendedContentMessage.class) {
                    InterfaceC27355Dr1 interfaceC27355Dr13 = PARSER;
                    interfaceC27355Dr1 = interfaceC27355Dr13;
                    if (interfaceC27355Dr13 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        C78778ba1 A0f = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = A0f;
                        interfaceC27355Dr1 = A0f;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }

    public EnumC104715jqW A0H() {
        EnumC104715jqW forNumber = EnumC104715jqW.forNumber(this.targetType_);
        return forNumber == null ? EnumC104715jqW.A1X : forNumber;
    }

    public EnumC25955CwO A0I() {
        if ((this.bitField0_ & CursorWindow.sDefaultCursorWindowSize) == 0) {
            return null;
        }
        EnumC25955CwO forNumber = EnumC25955CwO.forNumber(this.xmaDataclassType_);
        return forNumber == null ? EnumC25955CwO.SENDER_COPY : forNumber;
    }

    public Integer A0J() {
        if ((this.bitField0_ & 512) != 0) {
            return Integer.valueOf(this.maxSubtitleNumOfLines_);
        }
        return null;
    }

    public Integer A0K() {
        if ((this.bitField0_ & 256) != 0) {
            return Integer.valueOf(this.maxTitleNumOfLines_);
        }
        return null;
    }

    public String A0L() {
        if ((this.bitField0_ & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            return this.contentRef_;
        }
        return null;
    }

    public String A0M() {
        if ((this.bitField0_ & 4194304) != 0) {
            return this.signedXmaDataclassValidation_;
        }
        return null;
    }

    public String A0N() {
        if ((this.bitField0_ & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            return this.xmaDataclass_;
        }
        return null;
    }
}
