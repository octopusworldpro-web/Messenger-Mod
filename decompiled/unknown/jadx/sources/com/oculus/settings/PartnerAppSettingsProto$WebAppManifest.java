package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73157ZgA;
import X.C73246Zhb;
import X.C78777ba0;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC80461c4K;
import X.InterfaceC81148cGk;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppSettingsProto$WebAppManifest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int APPID_FIELD_NUMBER = 2;
    public static final PartnerAppSettingsProto$WebAppManifest DEFAULT_INSTANCE;
    public static final int ITEM_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PERMISSIONS_FIELD_NUMBER = 7;
    public static final int RELEASEVERSION_FIELD_NUMBER = 3;
    public static final int SCHEMAVERSION_FIELD_NUMBER = 1;
    public static final int SCOPE_FIELD_NUMBER = 6;
    public static final int STARTURL_FIELD_NUMBER = 5;
    public static final int SUPPORTEDSURFACES_FIELD_NUMBER = 8;
    public static final InterfaceC80461c4K permissions_converter_ = new C78777ba0(4);
    public static final InterfaceC80461c4K supportedSurfaces_converter_ = new C78777ba0(5);
    public IntegrationCommonProto$Item item_;
    public int permissionsMemoizedSerializedSize;
    public InterfaceC81148cGk permissions_;
    public long releaseVersion_;
    public int schemaVersion_;
    public int supportedSurfacesMemoizedSerializedSize;
    public InterfaceC81148cGk supportedSurfaces_;
    public String appId_ = "";
    public String startUrl_ = "";
    public String scope_ = "";

    static {
        PartnerAppSettingsProto$WebAppManifest partnerAppSettingsProto$WebAppManifest = new PartnerAppSettingsProto$WebAppManifest();
        DEFAULT_INSTANCE = partnerAppSettingsProto$WebAppManifest;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$WebAppManifest, PartnerAppSettingsProto$WebAppManifest.class);
    }

    public PartnerAppSettingsProto$WebAppManifest() {
        C73157ZgA c73157ZgA = C73157ZgA.A02;
        this.permissions_ = c73157ZgA;
        this.supportedSurfaces_ = c73157ZgA;
    }

    public static C73246Zhb newBuilder() {
        return (C73246Zhb) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$WebAppManifest parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$WebAppManifest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
