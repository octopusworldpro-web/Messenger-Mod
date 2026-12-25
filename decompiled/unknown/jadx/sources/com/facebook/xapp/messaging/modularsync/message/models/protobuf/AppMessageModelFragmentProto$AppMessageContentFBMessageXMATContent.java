package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25442CfE;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADMIN_TEXT_TYPE_FIELD_NUMBER = 3;
    public static final int CTA_ACTION_URL_FIELD_NUMBER = 6;
    public static final int CTA_TITLE_FIELD_NUMBER = 2;
    public static final int CTA_TYPE_FIELD_NUMBER = 1;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int POLL_V1_FIELD_NUMBER = 8;
    public static final int POLL_V2_FIELD_NUMBER = 9;
    public static final int TARGET_ID_FIELD_NUMBER = 4;
    public static final int XMAT_FIELD_NUMBER = 7;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV1 pollV1_;
    public AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentPollV2 pollV2_;
    public AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContentXmat xmat_;
    public String ctaType_ = "";
    public String ctaTitle_ = "";
    public String adminTextType_ = "";
    public String ctaActionUrl_ = "";
    public String targetId_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent = new AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageXMATContent, AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.class);
    }

    public static C25442CfE newBuilder() {
        return (C25442CfE) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0004\u0006ለ\u0003\u0007ဉ\u0005\bဉ\u0006\tဉ\u0007", new Object[]{"bitField0_", "ctaType_", "ctaTitle_", "adminTextType_", "targetId_", "ctaActionUrl_", "xmat_", "pollV1_", "pollV2_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent();
            case 4:
                return new C25442CfE();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageXMATContent.class) {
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
