package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25461CfX;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout DEFAULT_INSTANCE;
    public static final int HEADER_ICON_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 2;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 3;
    public static final int TARGET_URL_FIELD_NUMBER = 4;
    public static final int TITLE_TEXT_FIELD_NUMBER = 5;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon headerIcon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage previewImage_;
    public String subtitleText_ = "";
    public String targetUrl_ = "";
    public String titleText_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.class);
    }

    public static C25461CfX newBuilder() {
        return (C25461CfX) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004", new Object[]{"bitField0_", "headerIcon_", "previewImage_", "subtitleText_", "targetUrl_", "titleText_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout();
            case 4:
                return new C25461CfX();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.class) {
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
