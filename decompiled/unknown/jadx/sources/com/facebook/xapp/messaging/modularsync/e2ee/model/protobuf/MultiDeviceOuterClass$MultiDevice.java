package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25403Ceb;
import X.C25404Cec;
import X.C25405Ced;
import X.C25406Cee;
import X.C25407Cef;
import X.C25408Ceg;
import X.C25409Ceh;
import X.C25410Cei;
import X.C25411Cej;
import X.C25412Cek;
import X.C25413Cel;
import X.C6U5;
import X.C6Ux;
import X.C73157ZgA;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MultiDeviceOuterClass$MultiDevice extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MultiDeviceOuterClass$MultiDevice DEFAULT_INSTANCE;
    public static final int METADATA_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PAYLOAD_FIELD_NUMBER = 1;
    public int bitField0_;
    public Metadata metadata_;
    public Payload payload_;

    public final class ApplicationData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APP_STATE_SYNC_KEY_REQUEST_FIELD_NUMBER = 2;
        public static final int APP_STATE_SYNC_KEY_SHARE_FIELD_NUMBER = 1;
        public static final ApplicationData DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;
        public int applicationDataCase_ = 0;
        public Object applicationData_;
        public int bitField0_;

        public final class AppStateSyncKey extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final AppStateSyncKey DEFAULT_INSTANCE;
            public static final int KEY_DATA_FIELD_NUMBER = 2;
            public static final int KEY_ID_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public AppStateSyncKeyData keyData_;
            public AppStateSyncKeyId keyId_;

            public final class AppStateSyncKeyData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                public static final AppStateSyncKeyData DEFAULT_INSTANCE;
                public static final int FINGERPRINT_FIELD_NUMBER = 2;
                public static final int KEY_DATA_FIELD_NUMBER = 1;
                public static volatile InterfaceC27355Dr1 PARSER = null;
                public static final int TIMESTAMP_FIELD_NUMBER = 3;
                public int bitField0_;
                public AppStateSyncKeyFingerprint fingerprint_;
                public AbstractC126176Uc keyData_ = AbstractC126176Uc.A01;
                public long timestamp_;

                public final class AppStateSyncKeyFingerprint extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
                    public static final int CURRENT_INDEX_FIELD_NUMBER = 2;
                    public static final AppStateSyncKeyFingerprint DEFAULT_INSTANCE;
                    public static final int DEVICE_INDEXES_FIELD_NUMBER = 3;
                    public static volatile InterfaceC27355Dr1 PARSER = null;
                    public static final int RAW_ID_FIELD_NUMBER = 1;
                    public int bitField0_;
                    public int currentIndex_;
                    public int deviceIndexesMemoizedSerializedSize = -1;
                    public InterfaceC81148cGk deviceIndexes_ = C73157ZgA.A02;
                    public int rawId_;

                    static {
                        AppStateSyncKeyFingerprint appStateSyncKeyFingerprint = new AppStateSyncKeyFingerprint();
                        DEFAULT_INSTANCE = appStateSyncKeyFingerprint;
                        AbstractC72023Ysp.A0B(appStateSyncKeyFingerprint, AppStateSyncKeyFingerprint.class);
                    }

                    public static C25403Ceb newBuilder() {
                        return (C25403Ceb) DEFAULT_INSTANCE.A0F();
                    }

                    public static AppStateSyncKeyFingerprint parseFrom(ByteBuffer byteBuffer) {
                        return (AppStateSyncKeyFingerprint) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003+", new Object[]{"bitField0_", "rawId_", "currentIndex_", "deviceIndexes_"});
                            case 3:
                                return new AppStateSyncKeyFingerprint();
                            case 4:
                                return new C25403Ceb();
                            case 5:
                                return DEFAULT_INSTANCE;
                            case 6:
                                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                                if (interfaceC27355Dr12 != null) {
                                    return interfaceC27355Dr12;
                                }
                                synchronized (AppStateSyncKeyFingerprint.class) {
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
                    AppStateSyncKeyData appStateSyncKeyData = new AppStateSyncKeyData();
                    DEFAULT_INSTANCE = appStateSyncKeyData;
                    AbstractC72023Ysp.A0B(appStateSyncKeyData, AppStateSyncKeyData.class);
                }

                public static C25404Cec newBuilder() {
                    return (C25404Cec) DEFAULT_INSTANCE.A0F();
                }

                public static AppStateSyncKeyData parseFrom(ByteBuffer byteBuffer) {
                    return (AppStateSyncKeyData) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                            return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ဉ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "keyData_", "fingerprint_", "timestamp_"});
                        case 3:
                            return new AppStateSyncKeyData();
                        case 4:
                            return new C25404Cec();
                        case 5:
                            return DEFAULT_INSTANCE;
                        case 6:
                            InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                            if (interfaceC27355Dr12 != null) {
                                return interfaceC27355Dr12;
                            }
                            synchronized (AppStateSyncKeyData.class) {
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
                AppStateSyncKey appStateSyncKey = new AppStateSyncKey();
                DEFAULT_INSTANCE = appStateSyncKey;
                AbstractC72023Ysp.A0B(appStateSyncKey, AppStateSyncKey.class);
            }

            public static C25405Ced newBuilder() {
                return (C25405Ced) DEFAULT_INSTANCE.A0F();
            }

            public static AppStateSyncKey parseFrom(ByteBuffer byteBuffer) {
                return (AppStateSyncKey) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "keyId_", "keyData_"});
                    case 3:
                        return new AppStateSyncKey();
                    case 4:
                        return new C25405Ced();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AppStateSyncKey.class) {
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

        public final class AppStateSyncKeyId extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final AppStateSyncKeyId DEFAULT_INSTANCE;
            public static final int KEY_ID_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public int bitField0_;
            public AbstractC126176Uc keyId_ = AbstractC126176Uc.A01;

            static {
                AppStateSyncKeyId appStateSyncKeyId = new AppStateSyncKeyId();
                DEFAULT_INSTANCE = appStateSyncKeyId;
                AbstractC72023Ysp.A0B(appStateSyncKeyId, AppStateSyncKeyId.class);
            }

            public static C25406Cee newBuilder() {
                return (C25406Cee) DEFAULT_INSTANCE.A0F();
            }

            public static AppStateSyncKeyId parseFrom(ByteBuffer byteBuffer) {
                return (AppStateSyncKeyId) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"bitField0_", "keyId_"});
                    case 3:
                        return new AppStateSyncKeyId();
                    case 4:
                        return new C25406Cee();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AppStateSyncKeyId.class) {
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

        public final class AppStateSyncKeyRequestMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final AppStateSyncKeyRequestMessage DEFAULT_INSTANCE;
            public static final int KEY_IDS_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public C8Of keyIds_ = C6Ux.A02;

            static {
                AppStateSyncKeyRequestMessage appStateSyncKeyRequestMessage = new AppStateSyncKeyRequestMessage();
                DEFAULT_INSTANCE = appStateSyncKeyRequestMessage;
                AbstractC72023Ysp.A0B(appStateSyncKeyRequestMessage, AppStateSyncKeyRequestMessage.class);
            }

            public static C25407Cef newBuilder() {
                return (C25407Cef) DEFAULT_INSTANCE.A0F();
            }

            public static AppStateSyncKeyRequestMessage parseFrom(ByteBuffer byteBuffer) {
                return (AppStateSyncKeyRequestMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"keyIds_", AppStateSyncKeyId.class});
                    case 3:
                        return new AppStateSyncKeyRequestMessage();
                    case 4:
                        return new C25407Cef();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AppStateSyncKeyRequestMessage.class) {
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

        public final class AppStateSyncKeyShareMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
            public static final AppStateSyncKeyShareMessage DEFAULT_INSTANCE;
            public static final int KEYS_FIELD_NUMBER = 1;
            public static volatile InterfaceC27355Dr1 PARSER;
            public C8Of keys_ = C6Ux.A02;

            static {
                AppStateSyncKeyShareMessage appStateSyncKeyShareMessage = new AppStateSyncKeyShareMessage();
                DEFAULT_INSTANCE = appStateSyncKeyShareMessage;
                AbstractC72023Ysp.A0B(appStateSyncKeyShareMessage, AppStateSyncKeyShareMessage.class);
            }

            public static C25408Ceg newBuilder() {
                return (C25408Ceg) DEFAULT_INSTANCE.A0F();
            }

            public static AppStateSyncKeyShareMessage parseFrom(ByteBuffer byteBuffer) {
                return (AppStateSyncKeyShareMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                        return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"keys_", AppStateSyncKey.class});
                    case 3:
                        return new AppStateSyncKeyShareMessage();
                    case 4:
                        return new C25408Ceg();
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                        if (interfaceC27355Dr12 != null) {
                            return interfaceC27355Dr12;
                        }
                        synchronized (AppStateSyncKeyShareMessage.class) {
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
            ApplicationData applicationData = new ApplicationData();
            DEFAULT_INSTANCE = applicationData;
            AbstractC72023Ysp.A0B(applicationData, ApplicationData.class);
        }

        public static C25409Ceh newBuilder() {
            return (C25409Ceh) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"applicationData_", "applicationDataCase_", "bitField0_", AppStateSyncKeyShareMessage.class, AppStateSyncKeyRequestMessage.class});
                case 3:
                    return new ApplicationData();
                case 4:
                    return new C25409Ceh();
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

    public final class Metadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Metadata DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Metadata metadata = new Metadata();
            DEFAULT_INSTANCE = metadata;
            AbstractC72023Ysp.A0B(metadata, Metadata.class);
        }

        public static C25411Cej newBuilder() {
            return (C25411Cej) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new Metadata();
                case 4:
                    return new C25411Cej();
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

    public final class Payload extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int APPLICATION_DATA_FIELD_NUMBER = 1;
        public static final Payload DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SIGNAL_FIELD_NUMBER = 2;
        public int bitField0_;
        public int payloadCase_ = 0;
        public Object payload_;

        static {
            Payload payload = new Payload();
            DEFAULT_INSTANCE = payload;
            AbstractC72023Ysp.A0B(payload, Payload.class);
        }

        public static C25412Cek newBuilder() {
            return (C25412Cek) DEFAULT_INSTANCE.A0F();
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"payload_", "payloadCase_", "bitField0_", ApplicationData.class, Signal.class});
                case 3:
                    return new Payload();
                case 4:
                    return new C25412Cek();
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
    }

    public final class Signal extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Signal DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER;

        static {
            Signal signal = new Signal();
            DEFAULT_INSTANCE = signal;
            AbstractC72023Ysp.A0B(signal, Signal.class);
        }

        public static C25413Cel newBuilder() {
            return (C25413Cel) DEFAULT_INSTANCE.A0F();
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
                    return new C25413Cel();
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

    static {
        MultiDeviceOuterClass$MultiDevice multiDeviceOuterClass$MultiDevice = new MultiDeviceOuterClass$MultiDevice();
        DEFAULT_INSTANCE = multiDeviceOuterClass$MultiDevice;
        AbstractC72023Ysp.A0B(multiDeviceOuterClass$MultiDevice, MultiDeviceOuterClass$MultiDevice.class);
    }

    public static C25410Cei newBuilder() {
        return (C25410Cei) DEFAULT_INSTANCE.A0F();
    }

    public static MultiDeviceOuterClass$MultiDevice parseFrom(ByteBuffer byteBuffer) {
        return (MultiDeviceOuterClass$MultiDevice) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new MultiDeviceOuterClass$MultiDevice();
            case 4:
                return new C25410Cei();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MultiDeviceOuterClass$MultiDevice.class) {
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
