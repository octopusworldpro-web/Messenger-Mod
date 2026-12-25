package com.facebook.xapp.messaging.modularsync.thread.models.protobuf.folder;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25492Cg2;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppFolderModelFragmentProto$AppFolderModelFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT__READ_WATERMARK_TIMESTAMP_MS_FIELD_NUMBER = 9;
    public static final AppFolderModelFragmentProto$AppFolderModelFragment DEFAULT_INSTANCE;
    public static final int FB_MESSENGER_COMMUNITY_USER_CREATED_FOLDER_FACET_FIELD_NUMBER = 7;
    public static final int FB_MESSENGER_SYSTEM_FOLDER_FACET_FIELD_NUMBER = 6;
    public static final int FOLDER_LAST_ACTIVITY_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int LAST_SEEN_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int UNREAD_COUNT_FIELD_NUMBER = 4;
    public int bitField0_;
    public AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder fbMessengerCommunityUserCreatedFolderFacet_;
    public AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder fbMessengerSystemFolderFacet_;
    public long unreadCount_;
    public String id_ = "";
    public String folderLastActivityTimestampMs_ = "";
    public String lastSeenTimestampMs_ = "";
    public String clientReadWatermarkTimestampMs_ = "";

    static {
        AppFolderModelFragmentProto$AppFolderModelFragment appFolderModelFragmentProto$AppFolderModelFragment = new AppFolderModelFragmentProto$AppFolderModelFragment();
        DEFAULT_INSTANCE = appFolderModelFragmentProto$AppFolderModelFragment;
        AbstractC72023Ysp.A0B(appFolderModelFragmentProto$AppFolderModelFragment, AppFolderModelFragmentProto$AppFolderModelFragment.class);
    }

    public static C25492Cg2 newBuilder() {
        return (C25492Cg2) DEFAULT_INSTANCE.A0F();
    }

    public static AppFolderModelFragmentProto$AppFolderModelFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppFolderModelFragmentProto$AppFolderModelFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ဂ\u0003\u0006ဉ\u0005\u0007ဉ\u0006\tለ\u0004", new Object[]{"bitField0_", "id_", "folderLastActivityTimestampMs_", "lastSeenTimestampMs_", "unreadCount_", "fbMessengerSystemFolderFacet_", "fbMessengerCommunityUserCreatedFolderFacet_", "clientReadWatermarkTimestampMs_"});
            case 3:
                return new AppFolderModelFragmentProto$AppFolderModelFragment();
            case 4:
                return new C25492Cg2();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppFolderModelFragmentProto$AppFolderModelFragment.class) {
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
