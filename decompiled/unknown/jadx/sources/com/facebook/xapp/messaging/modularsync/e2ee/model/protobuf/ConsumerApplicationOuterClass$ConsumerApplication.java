package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC71802Yof;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25285Cch;
import X.C25286Cci;
import X.C25287Ccj;
import X.C25288Cck;
import X.C25289Ccl;
import X.C25290Ccm;
import X.C25291Ccn;
import X.C25292Cco;
import X.C25293Ccp;
import X.C25294Ccq;
import X.C25295Ccr;
import X.C25296Ccs;
import X.C25297Cct;
import X.C25298Ccu;
import X.C25299Ccv;
import X.C25300Ccw;
import X.C25301Ccx;
import X.C25302Ccy;
import X.C25303Ccz;
import X.C25304Cd0;
import X.C25305Cd1;
import X.C25306Cd2;
import X.C25307Cd3;
import X.C25308Cd4;
import X.C25309Cd5;
import X.C25310Cd6;
import X.C25311Cd7;
import X.C25312Cd8;
import X.C25313Cd9;
import X.C25314CdA;
import X.C25315CdB;
import X.C25316CdC;
import X.C25679Cj3;
import X.C26848Dft;
import X.C26850Dfv;
import X.C26851Dfw;
import X.C26852Dfx;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.Cu3;
import X.EnumC25841CuE;
import X.EnumC25849CuM;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ConsumerApplicationOuterClass$ConsumerApplication extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ConsumerApplicationOuterClass$ConsumerApplication DEFAULT_INSTANCE;
    public static final int METADATA_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 1;
    public int bitField0_;
    public Metadata metadata_;
    public Payload payload_;

    public final class ApplicationData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ApplicationData DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REVOKE_FIELD_NUMBER = 1;
        public int applicationContentCase_ = 0;
        public Object applicationContent_;
        public int bitField0_;

        static {
            ApplicationData applicationData = new ApplicationData();
            DEFAULT_INSTANCE = applicationData;
            AbstractC72023Ysp.A0B(applicationData, ApplicationData.class);
        }

        public static C25285Cch newBuilder() {
            return (C25285Cch) DEFAULT_INSTANCE.A0F();
        }

        public static ApplicationData parseFrom(ByteBuffer byteBuffer) {
            return (ApplicationData) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ြ\u0000", new Object[]{"applicationContent_", "applicationContentCase_", "bitField0_", RevokeMessage.class});
                case 3:
                    return new ApplicationData();
                case 4:
                    return new C25285Cch();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ApplicationData.class) {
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

    public final class AudioMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int AUDIO_FIELD_NUMBER = 1;
        public static final AudioMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PTT_FIELD_NUMBER = 2;
        public Common$SubProtocol audio_;
        public int bitField0_;
        public boolean ptt_;

        static {
            AudioMessage audioMessage = new AudioMessage();
            DEFAULT_INSTANCE = audioMessage;
            AbstractC72023Ysp.A0B(audioMessage, AudioMessage.class);
        }

        public static C25286Cci newBuilder() {
            return (C25286Cci) DEFAULT_INSTANCE.A0F();
        }

        public static AudioMessage parseFrom(ByteBuffer byteBuffer) {
            return (AudioMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "audio_", "ptt_"});
                case 3:
                    return new AudioMessage();
                case 4:
                    return new C25286Cci();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (AudioMessage.class) {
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

    public final class ContactMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CONTACT_FIELD_NUMBER = 1;
        public static final ContactMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public Common$SubProtocol contact_;

        static {
            ContactMessage contactMessage = new ContactMessage();
            DEFAULT_INSTANCE = contactMessage;
            AbstractC72023Ysp.A0B(contactMessage, ContactMessage.class);
        }

        public static C25288Cck newBuilder() {
            return (C25288Cck) DEFAULT_INSTANCE.A0F();
        }

        public static ContactMessage parseFrom(ByteBuffer byteBuffer) {
            return (ContactMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "contact_"});
                case 3:
                    return new ContactMessage();
                case 4:
                    return new C25288Cck();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ContactMessage.class) {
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

    public final class ContactsArrayMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CONTACTS_FIELD_NUMBER = 2;
        public static final ContactsArrayMessage DEFAULT_INSTANCE;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String displayName_ = "";
        public C8Of contacts_ = C6Ux.A02;

        static {
            ContactsArrayMessage contactsArrayMessage = new ContactsArrayMessage();
            DEFAULT_INSTANCE = contactsArrayMessage;
            AbstractC72023Ysp.A0B(contactsArrayMessage, ContactsArrayMessage.class);
        }

        public static C25289Ccl newBuilder() {
            return (C25289Ccl) DEFAULT_INSTANCE.A0F();
        }

        public static ContactsArrayMessage parseFrom(ByteBuffer byteBuffer) {
            return (ContactsArrayMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"bitField0_", "displayName_", "contacts_", ContactMessage.class});
                case 3:
                    return new ContactsArrayMessage();
                case 4:
                    return new C25289Ccl();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ContactsArrayMessage.class) {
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

    public final class Content extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int AUDIO_MESSAGE_FIELD_NUMBER = 8;
        public static final int CONTACTS_ARRAY_MESSAGE_FIELD_NUMBER = 10;
        public static final int CONTACT_MESSAGE_FIELD_NUMBER = 3;
        public static final Content DEFAULT_INSTANCE;
        public static final int DOCUMENT_MESSAGE_FIELD_NUMBER = 7;
        public static final int EDIT_MESSAGE_FIELD_NUMBER = 19;
        public static final int EXTENDED_TEXT_MESSAGE_FIELD_NUMBER = 5;
        public static final int GROUP_INVITE_MESSAGE_FIELD_NUMBER = 13;
        public static final int IMAGE_MESSAGE_FIELD_NUMBER = 2;
        public static final int LIVE_LOCATION_MESSAGE_FIELD_NUMBER = 11;
        public static final int LOCATION_MESSAGE_FIELD_NUMBER = 4;
        public static final int MESSAGE_TEXT_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int POLL_CREATION_MESSAGE_FIELD_NUMBER = 17;
        public static final int POLL_UPDATE_MESSAGE_FIELD_NUMBER = 18;
        public static final int REACTION_MESSAGE_FIELD_NUMBER = 16;
        public static final int STATUS_TEXT_MESSAGE_FIELD_NUMBER = 6;
        public static final int STICKER_MESSAGE_FIELD_NUMBER = 12;
        public static final int VIDEO_MESSAGE_FIELD_NUMBER = 9;
        public static final int VIEW_ONCE_MESSAGE_FIELD_NUMBER = 14;
        public int bitField0_;
        public int contentCase_ = 0;
        public Object content_;

        static {
            Content content = new Content();
            DEFAULT_INSTANCE = content;
            AbstractC72023Ysp.A0B(content, Content.class);
        }

        public static C25679Cj3 newBuilder() {
            return (C25679Cj3) DEFAULT_INSTANCE.A0F();
        }

        public static Content parseFrom(ByteBuffer byteBuffer) {
            return (Content) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0012\u0001\u0001\u0001\u0013\u0012\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ြ\u0000\bြ\u0000\tြ\u0000\nြ\u0000\u000bြ\u0000\fြ\u0000\rြ\u0000\u000eြ\u0000\u0010ြ\u0000\u0011ြ\u0000\u0012ြ\u0000\u0013ြ\u0000", new Object[]{"content_", "contentCase_", "bitField0_", Common$MessageText.class, ImageMessage.class, ContactMessage.class, LocationMessage.class, ExtendedTextMessage.class, StatusTextMesage.class, DocumentMessage.class, AudioMessage.class, VideoMessage.class, ContactsArrayMessage.class, LiveLocationMessage.class, StickerMessage.class, GroupInviteMessage.class, ViewOnceMessage.class, ReactionMessage.class, PollCreationMessage.class, PollUpdateMessage.class, EditMessage.class});
                case 3:
                    return new Content();
                case 4:
                    return new C25679Cj3();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Content.class) {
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

        public Common$MessageText A0H() {
            return this.contentCase_ == 1 ? (Common$MessageText) this.content_ : Common$MessageText.DEFAULT_INSTANCE;
        }

        public AudioMessage A0I() {
            return this.contentCase_ == 8 ? (AudioMessage) this.content_ : AudioMessage.DEFAULT_INSTANCE;
        }

        public EnumC25849CuM A0J() {
            switch (this.contentCase_) {
                case 0:
                    return EnumC25849CuM.CONTENT_NOT_SET;
                case 1:
                    return EnumC25849CuM.MESSAGE_TEXT;
                case 2:
                    return EnumC25849CuM.IMAGE_MESSAGE;
                case 3:
                    return EnumC25849CuM.CONTACT_MESSAGE;
                case 4:
                    return EnumC25849CuM.LOCATION_MESSAGE;
                case 5:
                    return EnumC25849CuM.EXTENDED_TEXT_MESSAGE;
                case 6:
                    return EnumC25849CuM.STATUS_TEXT_MESSAGE;
                case 7:
                    return EnumC25849CuM.DOCUMENT_MESSAGE;
                case 8:
                    return EnumC25849CuM.AUDIO_MESSAGE;
                case 9:
                    return EnumC25849CuM.VIDEO_MESSAGE;
                case 10:
                    return EnumC25849CuM.CONTACTS_ARRAY_MESSAGE;
                case 11:
                    return EnumC25849CuM.LIVE_LOCATION_MESSAGE;
                case 12:
                    return EnumC25849CuM.STICKER_MESSAGE;
                case 13:
                    return EnumC25849CuM.GROUP_INVITE_MESSAGE;
                case 14:
                    return EnumC25849CuM.VIEW_ONCE_MESSAGE;
                case 15:
                default:
                    return null;
                case 16:
                    return EnumC25849CuM.REACTION_MESSAGE;
                case 17:
                    return EnumC25849CuM.POLL_CREATION_MESSAGE;
                case 18:
                    return EnumC25849CuM.POLL_UPDATE_MESSAGE;
                case 19:
                    return EnumC25849CuM.EDIT_MESSAGE;
            }
        }

        public DocumentMessage A0K() {
            return this.contentCase_ == 7 ? (DocumentMessage) this.content_ : DocumentMessage.DEFAULT_INSTANCE;
        }

        public EditMessage A0L() {
            return this.contentCase_ == 19 ? (EditMessage) this.content_ : EditMessage.DEFAULT_INSTANCE;
        }

        public ImageMessage A0M() {
            return this.contentCase_ == 2 ? (ImageMessage) this.content_ : ImageMessage.DEFAULT_INSTANCE;
        }

        public ReactionMessage A0N() {
            return this.contentCase_ == 16 ? (ReactionMessage) this.content_ : ReactionMessage.DEFAULT_INSTANCE;
        }

        public StickerMessage A0O() {
            return this.contentCase_ == 12 ? (StickerMessage) this.content_ : StickerMessage.DEFAULT_INSTANCE;
        }

        public VideoMessage A0P() {
            return this.contentCase_ == 9 ? (VideoMessage) this.content_ : VideoMessage.DEFAULT_INSTANCE;
        }
    }

    public final class DocumentMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final DocumentMessage DEFAULT_INSTANCE;
        public static final int DOCUMENT_FIELD_NUMBER = 1;
        public static final int FILE_NAME_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public Common$SubProtocol document_;
        public String fileName_ = "";

        static {
            DocumentMessage documentMessage = new DocumentMessage();
            DEFAULT_INSTANCE = documentMessage;
            AbstractC72023Ysp.A0B(documentMessage, DocumentMessage.class);
        }

        public static C25290Ccm newBuilder() {
            return (C25290Ccm) DEFAULT_INSTANCE.A0F();
        }

        public static DocumentMessage parseFrom(ByteBuffer byteBuffer) {
            return (DocumentMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "document_", "fileName_"});
                case 3:
                    return new DocumentMessage();
                case 4:
                    return new C25290Ccm();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (DocumentMessage.class) {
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

    public final class EditMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final EditMessage DEFAULT_INSTANCE;
        public static final int KEY_FIELD_NUMBER = 1;
        public static final int MESSAGE_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TIMESTAMP_MS_FIELD_NUMBER = 3;
        public int bitField0_;
        public Common$MessageKey key_;
        public Common$MessageText message_;
        public long timestampMs_;

        static {
            EditMessage editMessage = new EditMessage();
            DEFAULT_INSTANCE = editMessage;
            AbstractC72023Ysp.A0B(editMessage, EditMessage.class);
        }

        public static C25291Ccn newBuilder() {
            return (C25291Ccn) DEFAULT_INSTANCE.A0F();
        }

        public static EditMessage parseFrom(ByteBuffer byteBuffer) {
            return (EditMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "key_", "message_", "timestampMs_"});
                case 3:
                    return new EditMessage();
                case 4:
                    return new C25291Ccn();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (EditMessage.class) {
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

    public final class ExtendedTextMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CANONICAL_URL_FIELD_NUMBER = 3;
        public static final ExtendedTextMessage DEFAULT_INSTANCE;
        public static final int DESCRIPTION_FIELD_NUMBER = 4;
        public static final int MATCHED_TEXT_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PREVIEW_TYPE_FIELD_NUMBER = 7;
        public static final int TEXT_FIELD_NUMBER = 1;
        public static final int THUMBNAIL_FIELD_NUMBER = 6;
        public static final int TITLE_FIELD_NUMBER = 5;
        public int bitField0_;
        public int previewType_;
        public Common$MessageText text_;
        public Common$SubProtocol thumbnail_;
        public String matchedText_ = "";
        public String canonicalUrl_ = "";
        public String description_ = "";
        public String title_ = "";

        static {
            ExtendedTextMessage extendedTextMessage = new ExtendedTextMessage();
            DEFAULT_INSTANCE = extendedTextMessage;
            AbstractC72023Ysp.A0B(extendedTextMessage, ExtendedTextMessage.class);
        }

        public static C25292Cco newBuilder() {
            return (C25292Cco) DEFAULT_INSTANCE.A0F();
        }

        public static ExtendedTextMessage parseFrom(ByteBuffer byteBuffer) {
            return (ExtendedTextMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဉ\u0005\u0007ဌ\u0006", new Object[]{"bitField0_", "text_", "matchedText_", "canonicalUrl_", "description_", "title_", "thumbnail_", "previewType_", C26850Dfv.A00});
                case 3:
                    return new ExtendedTextMessage();
                case 4:
                    return new C25292Cco();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ExtendedTextMessage.class) {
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

    public final class GroupInviteMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CAPTION_FIELD_NUMBER = 6;
        public static final GroupInviteMessage DEFAULT_INSTANCE;
        public static final int GROUP_JID_FIELD_NUMBER = 1;
        public static final int GROUP_NAME_FIELD_NUMBER = 4;
        public static final int INVITE_CODE_FIELD_NUMBER = 2;
        public static final int INVITE_EXPIRATION_FIELD_NUMBER = 3;
        public static final int JPEG_THUMBNAIL_FIELD_NUMBER = 5;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public Common$MessageText caption_;
        public long inviteExpiration_;
        public String groupJid_ = "";
        public String inviteCode_ = "";
        public String groupName_ = "";
        public AbstractC126176Uc jpegThumbnail_ = AbstractC126176Uc.A01;

        static {
            GroupInviteMessage groupInviteMessage = new GroupInviteMessage();
            DEFAULT_INSTANCE = groupInviteMessage;
            AbstractC72023Ysp.A0B(groupInviteMessage, GroupInviteMessage.class);
        }

        public static C25293Ccp newBuilder() {
            return (C25293Ccp) DEFAULT_INSTANCE.A0F();
        }

        public static GroupInviteMessage parseFrom(ByteBuffer byteBuffer) {
            return (GroupInviteMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ည\u0004\u0006ဉ\u0005", new Object[]{"bitField0_", "groupJid_", "inviteCode_", "inviteExpiration_", "groupName_", "jpegThumbnail_", "caption_"});
                case 3:
                    return new GroupInviteMessage();
                case 4:
                    return new C25293Ccp();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (GroupInviteMessage.class) {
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

    public final class ImageMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CAPTION_FIELD_NUMBER = 2;
        public static final ImageMessage DEFAULT_INSTANCE;
        public static final int IMAGE_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public Common$MessageText caption_;
        public Common$SubProtocol image_;

        static {
            ImageMessage imageMessage = new ImageMessage();
            DEFAULT_INSTANCE = imageMessage;
            AbstractC72023Ysp.A0B(imageMessage, ImageMessage.class);
        }

        public static C25294Ccq newBuilder() {
            return (C25294Ccq) DEFAULT_INSTANCE.A0F();
        }

        public static ImageMessage parseFrom(ByteBuffer byteBuffer) {
            return (ImageMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "image_", "caption_"});
                case 3:
                    return new ImageMessage();
                case 4:
                    return new C25294Ccq();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ImageMessage.class) {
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

    public final class InteractiveAnnotation extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final InteractiveAnnotation DEFAULT_INSTANCE;
        public static final int LOCATION_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int POLYGON_VERTICES_FIELD_NUMBER = 1;
        public Object action_;
        public int bitField0_;
        public int actionCase_ = 0;
        public C8Of polygonVertices_ = C6Ux.A02;

        static {
            InteractiveAnnotation interactiveAnnotation = new InteractiveAnnotation();
            DEFAULT_INSTANCE = interactiveAnnotation;
            AbstractC72023Ysp.A0B(interactiveAnnotation, InteractiveAnnotation.class);
        }

        public static C25295Ccr newBuilder() {
            return (C25295Ccr) DEFAULT_INSTANCE.A0F();
        }

        public static InteractiveAnnotation parseFrom(ByteBuffer byteBuffer) {
            return (InteractiveAnnotation) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ြ\u0000", new Object[]{"action_", "actionCase_", "bitField0_", "polygonVertices_", Point.class, Location.class});
                case 3:
                    return new InteractiveAnnotation();
                case 4:
                    return new C25295Ccr();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (InteractiveAnnotation.class) {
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

    public final class LiveLocationMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACCURACY_IN_METERS_FIELD_NUMBER = 2;
        public static final int CAPTION_FIELD_NUMBER = 5;
        public static final LiveLocationMessage DEFAULT_INSTANCE;
        public static final int DEGREES_CLOCKWISE_FROM_MAGNETIC_NORTH_FIELD_NUMBER = 4;
        public static final int LOCATION_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SEQUENCE_NUMBER_FIELD_NUMBER = 6;
        public static final int SPEED_IN_MPS_FIELD_NUMBER = 3;
        public static final int TIME_OFFSET_FIELD_NUMBER = 7;
        public int accuracyInMeters_;
        public int bitField0_;
        public Common$MessageText caption_;
        public int degreesClockwiseFromMagneticNorth_;
        public Location location_;
        public long sequenceNumber_;
        public float speedInMps_;
        public int timeOffset_;

        static {
            LiveLocationMessage liveLocationMessage = new LiveLocationMessage();
            DEFAULT_INSTANCE = liveLocationMessage;
            AbstractC72023Ysp.A0B(liveLocationMessage, LiveLocationMessage.class);
        }

        public static C25296Ccs newBuilder() {
            return (C25296Ccs) DEFAULT_INSTANCE.A0F();
        }

        public static LiveLocationMessage parseFrom(ByteBuffer byteBuffer) {
            return (LiveLocationMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဋ\u0001\u0003ခ\u0002\u0004ဋ\u0003\u0005ဉ\u0004\u0006ဂ\u0005\u0007ဋ\u0006", new Object[]{"bitField0_", "location_", "accuracyInMeters_", "speedInMps_", "degreesClockwiseFromMagneticNorth_", "caption_", "sequenceNumber_", "timeOffset_"});
                case 3:
                    return new LiveLocationMessage();
                case 4:
                    return new C25296Ccs();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (LiveLocationMessage.class) {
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

    public final class Location extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Location DEFAULT_INSTANCE;
        public static final int DEGREES_LATITUDE_FIELD_NUMBER = 1;
        public static final int DEGREES_LONGITUDE_FIELD_NUMBER = 2;
        public static final int NAME_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public double degreesLatitude_;
        public double degreesLongitude_;
        public String name_ = "";

        static {
            Location location = new Location();
            DEFAULT_INSTANCE = location;
            AbstractC72023Ysp.A0B(location, Location.class);
        }

        public static C25297Cct newBuilder() {
            return (C25297Cct) DEFAULT_INSTANCE.A0F();
        }

        public static Location parseFrom(ByteBuffer byteBuffer) {
            return (Location) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "degreesLatitude_", "degreesLongitude_", "name_"});
                case 3:
                    return new Location();
                case 4:
                    return new C25297Cct();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Location.class) {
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

    public final class LocationMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ADDRESS_FIELD_NUMBER = 2;
        public static final LocationMessage DEFAULT_INSTANCE;
        public static final int LOCATION_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public String address_ = "";
        public int bitField0_;
        public Location location_;

        static {
            LocationMessage locationMessage = new LocationMessage();
            DEFAULT_INSTANCE = locationMessage;
            AbstractC72023Ysp.A0B(locationMessage, LocationMessage.class);
        }

        public static C25298Ccu newBuilder() {
            return (C25298Ccu) DEFAULT_INSTANCE.A0F();
        }

        public static LocationMessage parseFrom(ByteBuffer byteBuffer) {
            return (LocationMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "location_", "address_"});
                case 3:
                    return new LocationMessage();
                case 4:
                    return new C25298Ccu();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (LocationMessage.class) {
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

    public final class MediaPayload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final MediaPayload DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int PROTOCOL_FIELD_NUMBER = 1;
        public int bitField0_;
        public Common$SubProtocol protocol_;

        static {
            MediaPayload mediaPayload = new MediaPayload();
            DEFAULT_INSTANCE = mediaPayload;
            AbstractC72023Ysp.A0B(mediaPayload, MediaPayload.class);
        }

        public static C25299Ccv newBuilder() {
            return (C25299Ccv) DEFAULT_INSTANCE.A0F();
        }

        public static MediaPayload parseFrom(ByteBuffer byteBuffer) {
            return (MediaPayload) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "protocol_"});
                case 3:
                    return new MediaPayload();
                case 4:
                    return new C25299Ccv();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (MediaPayload.class) {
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

    public final class Metadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Metadata DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SPECIAL_TEXT_SIZE_FIELD_NUMBER = 1;
        public int bitField0_;
        public int specialTextSize_ = 1;

        static {
            Metadata metadata = new Metadata();
            DEFAULT_INSTANCE = metadata;
            AbstractC72023Ysp.A0B(metadata, Metadata.class);
        }

        public static C25300Ccw newBuilder() {
            return (C25300Ccw) DEFAULT_INSTANCE.A0F();
        }

        public static Metadata parseFrom(ByteBuffer byteBuffer) {
            return (Metadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "specialTextSize_", C26851Dfw.A00});
                case 3:
                    return new Metadata();
                case 4:
                    return new C25300Ccw();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Metadata.class) {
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

    public final class Option extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Option DEFAULT_INSTANCE;
        public static final int OPTION_NAME_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public String optionName_ = "";

        static {
            Option option = new Option();
            DEFAULT_INSTANCE = option;
            AbstractC72023Ysp.A0B(option, Option.class);
        }

        public static C25301Ccx newBuilder() {
            return (C25301Ccx) DEFAULT_INSTANCE.A0F();
        }

        public static Option parseFrom(ByteBuffer byteBuffer) {
            return (Option) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "optionName_"});
                case 3:
                    return new Option();
                case 4:
                    return new C25301Ccx();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Option.class) {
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

    public final class Payload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APPLICATION_DATA_FIELD_NUMBER = 2;
        public static final int CONTENT_FIELD_NUMBER = 1;
        public static final Payload DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SIGNAL_FIELD_NUMBER = 3;
        public static final int SUB_PROTOCOL_FIELD_NUMBER = 4;
        public int bitField0_;
        public int payloadCase_ = 0;
        public Object payload_;

        static {
            Payload payload = new Payload();
            DEFAULT_INSTANCE = payload;
            AbstractC72023Ysp.A0B(payload, Payload.class);
        }

        public static C25302Ccy newBuilder() {
            return (C25302Ccy) DEFAULT_INSTANCE.A0F();
        }

        public static Payload parseFrom(ByteBuffer byteBuffer) {
            return (Payload) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000\u0003ြ\u0000\u0004ြ\u0000", new Object[]{"payload_", "payloadCase_", "bitField0_", Content.class, ApplicationData.class, Signal.class, SubProtocolPayload.class});
                case 3:
                    return new Payload();
                case 4:
                    return new C25302Ccy();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Payload.class) {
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

        public ApplicationData A0H() {
            return this.payloadCase_ == 2 ? (ApplicationData) this.payload_ : ApplicationData.DEFAULT_INSTANCE;
        }

        public Content A0I() {
            return this.payloadCase_ == 1 ? (Content) this.payload_ : Content.DEFAULT_INSTANCE;
        }

        public EnumC25841CuE A0J() {
            int i = this.payloadCase_;
            if (i == 0) {
                return EnumC25841CuE.PAYLOAD_NOT_SET;
            }
            if (i == 1) {
                return EnumC25841CuE.CONTENT;
            }
            if (i == 2) {
                return EnumC25841CuE.APPLICATION_DATA;
            }
            if (i == 3) {
                return EnumC25841CuE.SIGNAL;
            }
            if (i != 4) {
                return null;
            }
            return EnumC25841CuE.SUB_PROTOCOL;
        }
    }

    public final class Point extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Point DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int X_FIELD_NUMBER = 1;
        public static final int Y_FIELD_NUMBER = 2;
        public int bitField0_;
        public double x_;
        public double y_;

        static {
            Point point = new Point();
            DEFAULT_INSTANCE = point;
            AbstractC72023Ysp.A0B(point, Point.class);
        }

        public static C25303Ccz newBuilder() {
            return (C25303Ccz) DEFAULT_INSTANCE.A0F();
        }

        public static Point parseFrom(ByteBuffer byteBuffer) {
            return (Point) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001", new Object[]{"bitField0_", "x_", "y_"});
                case 3:
                    return new Point();
                case 4:
                    return new C25303Ccz();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Point.class) {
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

    public final class PollAddOptionMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final PollAddOptionMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int POLL_OPTION_FIELD_NUMBER = 1;
        public C8Of pollOption_ = C6Ux.A02;

        static {
            PollAddOptionMessage pollAddOptionMessage = new PollAddOptionMessage();
            DEFAULT_INSTANCE = pollAddOptionMessage;
            AbstractC72023Ysp.A0B(pollAddOptionMessage, PollAddOptionMessage.class);
        }

        public static C25304Cd0 newBuilder() {
            return (C25304Cd0) DEFAULT_INSTANCE.A0F();
        }

        public static PollAddOptionMessage parseFrom(ByteBuffer byteBuffer) {
            return (PollAddOptionMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"pollOption_", Option.class});
                case 3:
                    return new PollAddOptionMessage();
                case 4:
                    return new C25304Cd0();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (PollAddOptionMessage.class) {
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

    public final class PollCreationMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final PollCreationMessage DEFAULT_INSTANCE;
        public static final int ENC_KEY_FIELD_NUMBER = 1;
        public static final int NAME_FIELD_NUMBER = 2;
        public static final int OPTIONS_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SELECTABLE_OPTIONS_COUNT_FIELD_NUMBER = 4;
        public int bitField0_;
        public AbstractC126176Uc encKey_ = AbstractC126176Uc.A01;
        public String name_ = "";
        public C8Of options_ = C6Ux.A02;
        public int selectableOptionsCount_;

        static {
            PollCreationMessage pollCreationMessage = new PollCreationMessage();
            DEFAULT_INSTANCE = pollCreationMessage;
            AbstractC72023Ysp.A0B(pollCreationMessage, PollCreationMessage.class);
        }

        public static C25305Cd1 newBuilder() {
            return (C25305Cd1) DEFAULT_INSTANCE.A0F();
        }

        public static PollCreationMessage parseFrom(ByteBuffer byteBuffer) {
            return (PollCreationMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ည\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဋ\u0002", new Object[]{"bitField0_", "encKey_", "name_", "options_", Option.class, "selectableOptionsCount_"});
                case 3:
                    return new PollCreationMessage();
                case 4:
                    return new C25305Cd1();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (PollCreationMessage.class) {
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

    public final class PollEncValue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final PollEncValue DEFAULT_INSTANCE;
        public static final int ENC_IV_FIELD_NUMBER = 2;
        public static final int ENC_PAYLOAD_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public AbstractC126176Uc encIv_;
        public AbstractC126176Uc encPayload_;

        static {
            PollEncValue pollEncValue = new PollEncValue();
            DEFAULT_INSTANCE = pollEncValue;
            AbstractC72023Ysp.A0B(pollEncValue, PollEncValue.class);
        }

        public PollEncValue() {
            AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
            this.encPayload_ = abstractC126176Uc;
            this.encIv_ = abstractC126176Uc;
        }

        public static C25306Cd2 newBuilder() {
            return (C25306Cd2) DEFAULT_INSTANCE.A0F();
        }

        public static PollEncValue parseFrom(ByteBuffer byteBuffer) {
            return (PollEncValue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001", new Object[]{"bitField0_", "encPayload_", "encIv_"});
                case 3:
                    return new PollEncValue();
                case 4:
                    return new C25306Cd2();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (PollEncValue.class) {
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

    public final class PollUpdateMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ADD_OPTION_FIELD_NUMBER = 3;
        public static final PollUpdateMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int POLL_CREATION_MESSAGE_KEY_FIELD_NUMBER = 1;
        public static final int VOTE_FIELD_NUMBER = 2;
        public PollEncValue addOption_;
        public int bitField0_;
        public Common$MessageKey pollCreationMessageKey_;
        public PollEncValue vote_;

        static {
            PollUpdateMessage pollUpdateMessage = new PollUpdateMessage();
            DEFAULT_INSTANCE = pollUpdateMessage;
            AbstractC72023Ysp.A0B(pollUpdateMessage, PollUpdateMessage.class);
        }

        public static C25307Cd3 newBuilder() {
            return (C25307Cd3) DEFAULT_INSTANCE.A0F();
        }

        public static PollUpdateMessage parseFrom(ByteBuffer byteBuffer) {
            return (PollUpdateMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    String A00 = AbstractC71802Yof.A00(339);
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, A00, new Object[]{"bitField0_", "pollCreationMessageKey_", "vote_", "addOption_"});
                case 3:
                    return new PollUpdateMessage();
                case 4:
                    return new C25307Cd3();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (PollUpdateMessage.class) {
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

    public final class PollVoteMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final PollVoteMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SELECTED_OPTIONS_FIELD_NUMBER = 1;
        public static final int SENDER_TIMESTAMP_MS_FIELD_NUMBER = 2;
        public int bitField0_;
        public C8Of selectedOptions_ = C6Ux.A02;
        public long senderTimestampMs_;

        static {
            PollVoteMessage pollVoteMessage = new PollVoteMessage();
            DEFAULT_INSTANCE = pollVoteMessage;
            AbstractC72023Ysp.A0B(pollVoteMessage, PollVoteMessage.class);
        }

        public static C25308Cd4 newBuilder() {
            return (C25308Cd4) DEFAULT_INSTANCE.A0F();
        }

        public static PollVoteMessage parseFrom(ByteBuffer byteBuffer) {
            return (PollVoteMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001c\u0002ဂ\u0000", new Object[]{"bitField0_", "selectedOptions_", "senderTimestampMs_"});
                case 3:
                    return new PollVoteMessage();
                case 4:
                    return new C25308Cd4();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (PollVoteMessage.class) {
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

    public final class ReactionMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ReactionMessage DEFAULT_INSTANCE;
        public static final int GROUPING_KEY_FIELD_NUMBER = 3;
        public static final int KEY_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int REACTION_METADATA_DATACLASS_DATA_FIELD_NUMBER = 5;
        public static final int SENDER_TIMESTAMP_MS_FIELD_NUMBER = 4;
        public static final int STYLE_FIELD_NUMBER = 6;
        public static final int TEXT_FIELD_NUMBER = 2;
        public int bitField0_;
        public Common$MessageKey key_;
        public long senderTimestampMs_;
        public int style_;
        public String text_ = "";
        public String groupingKey_ = "";
        public String reactionMetadataDataclassData_ = "";

        static {
            ReactionMessage reactionMessage = new ReactionMessage();
            DEFAULT_INSTANCE = reactionMessage;
            AbstractC72023Ysp.A0B(reactionMessage, ReactionMessage.class);
        }

        public static C25309Cd5 newBuilder() {
            return (C25309Cd5) DEFAULT_INSTANCE.A0F();
        }

        public static ReactionMessage parseFrom(ByteBuffer byteBuffer) {
            return (ReactionMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006င\u0005", new Object[]{"bitField0_", "key_", "text_", "groupingKey_", "senderTimestampMs_", "reactionMetadataDataclassData_", "style_"});
                case 3:
                    return new ReactionMessage();
                case 4:
                    return new C25309Cd5();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ReactionMessage.class) {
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

    public final class RevokeMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final RevokeMessage DEFAULT_INSTANCE;
        public static final int KEY_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public Common$MessageKey key_;

        static {
            RevokeMessage revokeMessage = new RevokeMessage();
            DEFAULT_INSTANCE = revokeMessage;
            AbstractC72023Ysp.A0B(revokeMessage, RevokeMessage.class);
        }

        public static C25310Cd6 newBuilder() {
            return (C25310Cd6) DEFAULT_INSTANCE.A0F();
        }

        public static RevokeMessage parseFrom(ByteBuffer byteBuffer) {
            return (RevokeMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "key_"});
                case 3:
                    return new RevokeMessage();
                case 4:
                    return new C25310Cd6();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (RevokeMessage.class) {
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

    public final class Signal extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Signal DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Signal signal = new Signal();
            DEFAULT_INSTANCE = signal;
            AbstractC72023Ysp.A0B(signal, Signal.class);
        }

        public static C25311Cd7 newBuilder() {
            return (C25311Cd7) DEFAULT_INSTANCE.A0F();
        }

        public static Signal parseFrom(ByteBuffer byteBuffer) {
            return (Signal) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new Signal();
                case 4:
                    return new C25311Cd7();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Signal.class) {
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

    public final class StatusTextMesage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int BACKGROUND_ARGB_FIELD_NUMBER = 7;
        public static final StatusTextMesage DEFAULT_INSTANCE;
        public static final int FONT_FIELD_NUMBER = 8;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TEXT_ARGB_FIELD_NUMBER = 6;
        public static final int TEXT_FIELD_NUMBER = 1;
        public int backgroundArgb_;
        public int bitField0_;
        public int font_;
        public int textArgb_;
        public ExtendedTextMessage text_;

        static {
            StatusTextMesage statusTextMesage = new StatusTextMesage();
            DEFAULT_INSTANCE = statusTextMesage;
            AbstractC72023Ysp.A0B(statusTextMesage, StatusTextMesage.class);
        }

        public static C25312Cd8 newBuilder() {
            return (C25312Cd8) DEFAULT_INSTANCE.A0F();
        }

        public static StatusTextMesage parseFrom(ByteBuffer byteBuffer) {
            return (StatusTextMesage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0006ဆ\u0001\u0007ဆ\u0002\bဌ\u0003", new Object[]{"bitField0_", "text_", "textArgb_", "backgroundArgb_", "font_", C26852Dfx.A00});
                case 3:
                    return new StatusTextMesage();
                case 4:
                    return new C25312Cd8();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (StatusTextMesage.class) {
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

    public final class StickerMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final StickerMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int STICKER_FIELD_NUMBER = 1;
        public int bitField0_;
        public Common$SubProtocol sticker_;

        static {
            StickerMessage stickerMessage = new StickerMessage();
            DEFAULT_INSTANCE = stickerMessage;
            AbstractC72023Ysp.A0B(stickerMessage, StickerMessage.class);
        }

        public static C25313Cd9 newBuilder() {
            return (C25313Cd9) DEFAULT_INSTANCE.A0F();
        }

        public static StickerMessage parseFrom(ByteBuffer byteBuffer) {
            return (StickerMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"bitField0_", "sticker_"});
                case 3:
                    return new StickerMessage();
                case 4:
                    return new C25313Cd9();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (StickerMessage.class) {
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

    public final class SubProtocolPayload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final SubProtocolPayload DEFAULT_INSTANCE;
        public static final int FUTURE_PROOF_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int bitField0_;
        public int futureProof_;

        static {
            SubProtocolPayload subProtocolPayload = new SubProtocolPayload();
            DEFAULT_INSTANCE = subProtocolPayload;
            AbstractC72023Ysp.A0B(subProtocolPayload, SubProtocolPayload.class);
        }

        public static C25314CdA newBuilder() {
            return (C25314CdA) DEFAULT_INSTANCE.A0F();
        }

        public static SubProtocolPayload parseFrom(ByteBuffer byteBuffer) {
            return (SubProtocolPayload) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"bitField0_", "futureProof_", C26848Dft.A00});
                case 3:
                    return new SubProtocolPayload();
                case 4:
                    return new C25314CdA();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (SubProtocolPayload.class) {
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

    public final class VideoMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CAPTION_FIELD_NUMBER = 2;
        public static final VideoMessage DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int VIDEO_FIELD_NUMBER = 1;
        public int bitField0_;
        public Common$MessageText caption_;
        public Common$SubProtocol video_;

        static {
            VideoMessage videoMessage = new VideoMessage();
            DEFAULT_INSTANCE = videoMessage;
            AbstractC72023Ysp.A0B(videoMessage, VideoMessage.class);
        }

        public static C25315CdB newBuilder() {
            return (C25315CdB) DEFAULT_INSTANCE.A0F();
        }

        public static VideoMessage parseFrom(ByteBuffer byteBuffer) {
            return (VideoMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "video_", "caption_"});
                case 3:
                    return new VideoMessage();
                case 4:
                    return new C25315CdB();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (VideoMessage.class) {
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

    public final class ViewOnceMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final ViewOnceMessage DEFAULT_INSTANCE;
        public static final int IMAGE_MESSAGE_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int VIDEO_MESSAGE_FIELD_NUMBER = 2;
        public int bitField0_;
        public int viewOnceContentCase_ = 0;
        public Object viewOnceContent_;

        static {
            ViewOnceMessage viewOnceMessage = new ViewOnceMessage();
            DEFAULT_INSTANCE = viewOnceMessage;
            AbstractC72023Ysp.A0B(viewOnceMessage, ViewOnceMessage.class);
        }

        public static C25316CdC newBuilder() {
            return (C25316CdC) DEFAULT_INSTANCE.A0F();
        }

        public static ViewOnceMessage parseFrom(ByteBuffer byteBuffer) {
            return (ViewOnceMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"viewOnceContent_", "viewOnceContentCase_", "bitField0_", ImageMessage.class, VideoMessage.class});
                case 3:
                    return new ViewOnceMessage();
                case 4:
                    return new C25316CdC();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (ViewOnceMessage.class) {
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

        public Cu3 A0H() {
            int i = this.viewOnceContentCase_;
            if (i == 0) {
                return Cu3.VIEWONCECONTENT_NOT_SET;
            }
            if (i == 1) {
                return Cu3.IMAGE_MESSAGE;
            }
            if (i != 2) {
                return null;
            }
            return Cu3.VIDEO_MESSAGE;
        }
    }

    static {
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = new ConsumerApplicationOuterClass$ConsumerApplication();
        DEFAULT_INSTANCE = consumerApplicationOuterClass$ConsumerApplication;
        AbstractC72023Ysp.A0B(consumerApplicationOuterClass$ConsumerApplication, ConsumerApplicationOuterClass$ConsumerApplication.class);
    }

    public static C25287Ccj newBuilder() {
        return (C25287Ccj) DEFAULT_INSTANCE.A0F();
    }

    public static ConsumerApplicationOuterClass$ConsumerApplication parseFrom(ByteBuffer byteBuffer) {
        return (ConsumerApplicationOuterClass$ConsumerApplication) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "payload_", "metadata_"});
            case 3:
                return new ConsumerApplicationOuterClass$ConsumerApplication();
            case 4:
                return new C25287Ccj();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ConsumerApplicationOuterClass$ConsumerApplication.class) {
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

    public Payload A0H() {
        if ((this.bitField0_ & 1) == 0) {
            return null;
        }
        Payload payload = this.payload_;
        return payload == null ? Payload.DEFAULT_INSTANCE : payload;
    }
}
