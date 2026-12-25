package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73230ZhL;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$ConnectScreen extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CARDS_FIELD_NUMBER = 10;
    public static final IntegrationBundleProto$ConnectScreen DEFAULT_INSTANCE;
    public static final int DESCRIPTION_ITEMS_FIELD_NUMBER = 8;
    public static final int HEADER_FIELD_NUMBER = 2;
    public static final int HEADER_IMAGE_FIELD_NUMBER = 7;
    public static final int HEADER_VIDEO_FIELD_NUMBER = 11;
    public static final int HEADER_VIDEO_URI_FIELD_NUMBER = 6;
    public static final int LOGO_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PRECONDITIONS_FIELD_NUMBER = 1;
    public static final int PRIMARY_BUTTON_TITLE_FIELD_NUMBER = 9;
    public static final int SUBTITLE_FIELD_NUMBER = 4;
    public static final int TITLE_FIELD_NUMBER = 3;
    public C8Of cards_;
    public C8Of descriptionItems_;
    public IntegrationCommonProto$Image headerImage_;
    public String headerVideoUri_;
    public IntegrationBundleProto$Video headerVideo_;
    public String header_;
    public IntegrationCommonProto$Image logo_;
    public C8Of preconditions_;
    public String primaryButtonTitle_;
    public String subtitle_;
    public String title_;

    static {
        IntegrationBundleProto$ConnectScreen integrationBundleProto$ConnectScreen = new IntegrationBundleProto$ConnectScreen();
        DEFAULT_INSTANCE = integrationBundleProto$ConnectScreen;
        AbstractC72023Ysp.A0B(integrationBundleProto$ConnectScreen, IntegrationBundleProto$ConnectScreen.class);
    }

    public IntegrationBundleProto$ConnectScreen() {
        C6Ux c6Ux = C6Ux.A02;
        this.preconditions_ = c6Ux;
        this.header_ = "";
        this.title_ = "";
        this.subtitle_ = "";
        this.headerVideoUri_ = "";
        this.descriptionItems_ = c6Ux;
        this.primaryButtonTitle_ = "";
        this.cards_ = c6Ux;
    }

    public static C73230ZhL newBuilder() {
        return (C73230ZhL) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$ConnectScreen parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$ConnectScreen) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
