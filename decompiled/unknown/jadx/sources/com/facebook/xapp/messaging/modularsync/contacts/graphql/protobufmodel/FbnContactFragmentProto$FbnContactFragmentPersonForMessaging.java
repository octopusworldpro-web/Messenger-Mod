package com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel;

import X.AbstractC72023Ysp;
import X.C73174ZgR;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class FbnContactFragmentProto$FbnContactFragmentPersonForMessaging extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FbnContactFragmentProto$FbnContactFragmentPersonForMessaging DEFAULT_INSTANCE;
    public static final int FIRST_NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public String firstName_ = "";

    static {
        FbnContactFragmentProto$FbnContactFragmentPersonForMessaging fbnContactFragmentProto$FbnContactFragmentPersonForMessaging = new FbnContactFragmentProto$FbnContactFragmentPersonForMessaging();
        DEFAULT_INSTANCE = fbnContactFragmentProto$FbnContactFragmentPersonForMessaging;
        AbstractC72023Ysp.A0B(fbnContactFragmentProto$FbnContactFragmentPersonForMessaging, FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.class);
    }

    public static C73174ZgR newBuilder() {
        return (C73174ZgR) DEFAULT_INSTANCE.A0F();
    }

    public static FbnContactFragmentProto$FbnContactFragmentPersonForMessaging parseFrom(ByteBuffer byteBuffer) {
        return (FbnContactFragmentProto$FbnContactFragmentPersonForMessaging) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
