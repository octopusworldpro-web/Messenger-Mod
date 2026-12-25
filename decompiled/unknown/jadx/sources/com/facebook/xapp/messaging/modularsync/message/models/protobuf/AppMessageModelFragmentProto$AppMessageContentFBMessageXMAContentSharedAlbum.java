package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25441CfD;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONTRIBUTION_COUNT_FIELD_NUMBER = 5;
    public static final int CREATION_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum DEFAULT_INSTANCE;
    public static final int LAST_ACTIVITY_TIMESTAMP_MS_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_MEDIA_1_FIELD_NUMBER = 6;
    public static final int PREVIEW_MEDIA_2_FIELD_NUMBER = 7;
    public static final int SHARED_ALBUM_ID_FIELD_NUMBER = 1;
    public static final int TITLE_FIELD_NUMBER = 2;
    public int bitField0_;
    public long contributionCount_;
    public AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment previewMedia1_;
    public AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment previewMedia2_;
    public String sharedAlbumId_ = "";
    public String title_ = "";
    public String creationTimestampMs_ = "";
    public String lastActivityTimestampMs_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum = new AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum, AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.class);
    }

    public static C25441CfD newBuilder() {
        return (C25441CfD) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ဂ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"bitField0_", "sharedAlbumId_", "title_", "creationTimestampMs_", "lastActivityTimestampMs_", "contributionCount_", "previewMedia1_", "previewMedia2_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum();
            case 4:
                return new C25441CfD();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageXMAContentSharedAlbum.class) {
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
