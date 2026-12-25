package com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel;

import X.AbstractC72023Ysp;
import X.C73173ZgQ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FbnContactFragmentProto$FbnContactFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BLOCKED_BY_VIEWER_STATUS_FIELD_NUMBER = 7;
    public static final FbnContactFragmentProto$FbnContactFragment DEFAULT_INSTANCE;
    public static final int ID_FIELD_NUMBER = 2;
    public static final int IS_VERIFIED_FIELD_NUMBER = 6;
    public static final int NAME_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PERSON_FOR_MESSAGING_FACET_FIELD_NUMBER = 8;
    public static final int PROFILE_PIC_URI_FIELD_NUMBER = 5;
    public static final int SERVER_FETCH_TIMESTAMP_MS_FIELD_NUMBER = 9;
    public static final int USERNAME_FIELD_NUMBER = 4;
    public int bitField0_;
    public boolean isVerified_;
    public FbnContactFragmentProto$FbnContactFragmentPersonForMessaging personForMessagingFacet_;
    public String id_ = "";
    public String name_ = "";
    public String username_ = "";
    public String profilePicUri_ = "";
    public String blockedByViewerStatus_ = "";
    public String serverFetchTimestampMs_ = "";

    static {
        FbnContactFragmentProto$FbnContactFragment fbnContactFragmentProto$FbnContactFragment = new FbnContactFragmentProto$FbnContactFragment();
        DEFAULT_INSTANCE = fbnContactFragmentProto$FbnContactFragment;
        AbstractC72023Ysp.A0B(fbnContactFragmentProto$FbnContactFragment, FbnContactFragmentProto$FbnContactFragment.class);
    }

    public static C73173ZgQ newBuilder() {
        return (C73173ZgQ) DEFAULT_INSTANCE.A0F();
    }

    public static FbnContactFragmentProto$FbnContactFragment parseFrom(ByteBuffer byteBuffer) {
        return (FbnContactFragmentProto$FbnContactFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
