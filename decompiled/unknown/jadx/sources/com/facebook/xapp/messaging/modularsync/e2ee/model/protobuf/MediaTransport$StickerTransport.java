package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25329CdP;
import X.C25682Cj6;
import X.C25683Cj7;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MediaTransport$StickerTransport extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ANCILLARY_FIELD_NUMBER = 2;
    public static final MediaTransport$StickerTransport DEFAULT_INSTANCE;
    public static final int INTEGRAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Ancillary ancillary_;
    public int bitField0_;
    public Integral integral_;

    public final class Ancillary extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 9;
        public static final Ancillary DEFAULT_INSTANCE;
        public static final int FIRST_FRAME_LENGTH_FIELD_NUMBER = 4;
        public static final int FIRST_FRAME_SIDECAR_FIELD_NUMBER = 5;
        public static final int HEIGHT_FIELD_NUMBER = 2;
        public static final int IS_THIRD_PARTY_FIELD_NUMBER = 7;
        public static final int MUSTACHE_TEXT_FIELD_NUMBER = 6;
        public static final int PAGE_COUNT_FIELD_NUMBER = 1;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int RECEIVER_FETCH_ID_FIELD_NUMBER = 8;
        public static final int WIDTH_FIELD_NUMBER = 3;
        public int bitField0_;
        public int firstFrameLength_;
        public int height_;
        public boolean isThirdParty_;
        public int pageCount_;
        public int width_;
        public AbstractC126176Uc firstFrameSidecar_ = AbstractC126176Uc.A01;
        public String mustacheText_ = "";
        public String receiverFetchId_ = "";
        public String accessibilityLabel_ = "";

        static {
            Ancillary ancillary = new Ancillary();
            DEFAULT_INSTANCE = ancillary;
            AbstractC72023Ysp.A0B(ancillary, Ancillary.class);
        }

        public static C25329CdP newBuilder() {
            return (C25329CdP) DEFAULT_INSTANCE.A0F();
        }

        public static Ancillary parseFrom(ByteBuffer byteBuffer) {
            return (Ancillary) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဋ\u0003\u0005ည\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဈ\u0007\tဈ\b", new Object[]{"bitField0_", "pageCount_", "height_", "width_", "firstFrameLength_", "firstFrameSidecar_", "mustacheText_", "isThirdParty_", "receiverFetchId_", "accessibilityLabel_"});
                case 3:
                    return new Ancillary();
                case 4:
                    return new C25329CdP();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Ancillary.class) {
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

    public final class Integral extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final Integral DEFAULT_INSTANCE;
        public static final int IS_ANIMATED_FIELD_NUMBER = 2;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int RECEIVER_FETCH_ID_FIELD_NUMBER = 3;
        public static final int TRANSPORT_FIELD_NUMBER = 1;
        public int bitField0_;
        public boolean isAnimated_;
        public String receiverFetchId_ = "";
        public MediaTransport$WAMediaTransport transport_;

        static {
            Integral integral = new Integral();
            DEFAULT_INSTANCE = integral;
            AbstractC72023Ysp.A0B(integral, Integral.class);
        }

        public static C25683Cj7 newBuilder() {
            return (C25683Cj7) DEFAULT_INSTANCE.A0F();
        }

        public static Integral parseFrom(ByteBuffer byteBuffer) {
            return (Integral) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003ဈ\u0002", new Object[]{"bitField0_", "transport_", "isAnimated_", "receiverFetchId_"});
                case 3:
                    return new Integral();
                case 4:
                    return new C25683Cj7();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (Integral.class) {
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
        MediaTransport$StickerTransport mediaTransport$StickerTransport = new MediaTransport$StickerTransport();
        DEFAULT_INSTANCE = mediaTransport$StickerTransport;
        AbstractC72023Ysp.A0B(mediaTransport$StickerTransport, MediaTransport$StickerTransport.class);
    }

    public static C25682Cj6 newBuilder() {
        return (C25682Cj6) DEFAULT_INSTANCE.A0F();
    }

    public static MediaTransport$StickerTransport parseFrom(ByteBuffer byteBuffer) {
        return (MediaTransport$StickerTransport) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", AbstractC23099Bah.A1b());
            case 3:
                return new MediaTransport$StickerTransport();
            case 4:
                return new C25682Cj6();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MediaTransport$StickerTransport.class) {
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
