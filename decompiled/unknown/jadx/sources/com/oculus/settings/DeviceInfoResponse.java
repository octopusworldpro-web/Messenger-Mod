package com.oculus.settings;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC75332aPd;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25661Cil;
import X.C25662Cim;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class DeviceInfoResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BOOTCOUNT_FIELD_NUMBER = 19;
    public static final int BTCADDRESS_FIELD_NUMBER = 11;
    public static final int BUILDFLAGS_FIELD_NUMBER = 17;
    public static final int BUILDFLAVOR_FIELD_NUMBER = 7;
    public static final int BUILDINFO_FIELD_NUMBER = 1;
    public static final int BUNDLESERIAL_FIELD_NUMBER = 21;
    public static final int CONVERSATIONVOICEINFO_FIELD_NUMBER = 15;
    public static final int CUSTOM_WAKEWORD_INFO_FIELD_NUMBER = 23;
    public static final DeviceInfoResponse DEFAULT_INSTANCE;
    public static final int DEFERREDOTAINFO_FIELD_NUMBER = 20;
    public static final int DEVICEARTIFACTS_FIELD_NUMBER = 14;
    public static final int DEVICEFEATURES_FIELD_NUMBER = 16;
    public static final int DEVICESERIAL_FIELD_NUMBER = 2;
    public static final int DEVICETYPE_FIELD_NUMBER = 4;
    public static final int DEVICEUUID_FIELD_NUMBER = 6;
    public static final int ERRORSUMMARY_FIELD_NUMBER = 10;
    public static final int HARDWARETYPE_FIELD_NUMBER = 12;
    public static final int OTADEVICEINFO_FIELD_NUMBER = 8;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREFERREDTTSPLAYBACKOPUSCELTCBRBITRATEBPS_FIELD_NUMBER = 22;
    public static final int PRODUCTTYPE_FIELD_NUMBER = 9;
    public static final int REQUESTUUID_FIELD_NUMBER = 18;
    public static final int SKUCODE_FIELD_NUMBER = 3;
    public static final int STATUS_FIELD_NUMBER = 5;
    public static final int VOICEINFO_FIELD_NUMBER = 13;
    public int bootCount_;
    public String btcAddress_;
    public C8Of buildFlags_;
    public int buildFlavor_;
    public String bundleSerial_;
    public CustomWakewordInfo customWakewordInfo_;
    public DeferredOtaInfo deferredOtaInfo_;
    public C8Of deviceArtifacts_;
    public C8Of deviceFeatures_;
    public int deviceType_;
    public C8Of errorSummary_;
    public String hardwareType_;
    public OTADeviceInfo otaDeviceInfo_;
    public int preferredTtsPlaybackOpusCeltCbrBitrateBps_;
    public int productType_;
    public AbstractC126176Uc requestUuid_;
    public long skuCode_;
    public int status_;
    public String voiceInfo_;
    public C1624088j conversationVoiceInfo_ = C1624088j.A00;
    public String buildInfo_ = "";
    public String deviceSerial_ = "";
    public String deviceUuid_ = "";

    public final class CustomWakewordInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final int CURRENT_ARTIFACT_VERSION_FIELD_NUMBER = 1;
        public static final CustomWakewordInfo DEFAULT_INSTANCE;
        public static final int ENROLLMENT_ID_FIELD_NUMBER = 3;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TARGET_ARTIFACT_VERSION_FIELD_NUMBER = 2;
        public Object currentArtifactVersionPresence_;
        public Object enrollmentIdPresence_;
        public Object targetArtifactVersionPresence_;
        public int currentArtifactVersionPresenceCase_ = 0;
        public int targetArtifactVersionPresenceCase_ = 0;
        public int enrollmentIdPresenceCase_ = 0;

        static {
            CustomWakewordInfo customWakewordInfo = new CustomWakewordInfo();
            DEFAULT_INSTANCE = customWakewordInfo;
            AbstractC72023Ysp.A0B(customWakewordInfo, CustomWakewordInfo.class);
        }

        public static C25662Cim newBuilder() {
            return (C25662Cim) DEFAULT_INSTANCE.A0F();
        }

        public static CustomWakewordInfo parseFrom(ByteBuffer byteBuffer) {
            return (CustomWakewordInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0003\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001>\u0000\u0002>\u0001\u0003Ȼ\u0002", new Object[]{"currentArtifactVersionPresence_", "currentArtifactVersionPresenceCase_", "targetArtifactVersionPresence_", "targetArtifactVersionPresenceCase_", "enrollmentIdPresence_", "enrollmentIdPresenceCase_"});
                case 3:
                    return new CustomWakewordInfo();
                case 4:
                    return new C25662Cim();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (CustomWakewordInfo.class) {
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
        DeviceInfoResponse deviceInfoResponse = new DeviceInfoResponse();
        DEFAULT_INSTANCE = deviceInfoResponse;
        AbstractC72023Ysp.A0B(deviceInfoResponse, DeviceInfoResponse.class);
    }

    public DeviceInfoResponse() {
        C6Ux c6Ux = C6Ux.A02;
        this.errorSummary_ = c6Ux;
        this.btcAddress_ = "";
        this.hardwareType_ = "";
        this.voiceInfo_ = "";
        this.deviceArtifacts_ = c6Ux;
        this.deviceFeatures_ = c6Ux;
        this.buildFlags_ = c6Ux;
        this.requestUuid_ = AbstractC126176Uc.A01;
        this.bundleSerial_ = "";
    }

    public static C25661Cil newBuilder() {
        return (C25661Cil) DEFAULT_INSTANCE.A0F();
    }

    public static DeviceInfoResponse parseFrom(ByteBuffer byteBuffer) {
        return (DeviceInfoResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0017\u0000\u0000\u0001\u0017\u0017\u0001\u0004\u0000\u0001Ȉ\u0002Ȉ\u0003\u0003\u0004\f\u0005\f\u0006Ȉ\u0007\f\b\t\t\f\n\u001b\u000bȈ\fȈ\rȈ\u000e\u001b\u000f2\u0010\u001b\u0011Ț\u0012\n\u0013\u000b\u0014\t\u0015Ȉ\u0016\u000b\u0017\t", new Object[]{"buildInfo_", "deviceSerial_", "skuCode_", "deviceType_", "status_", "deviceUuid_", "buildFlavor_", "otaDeviceInfo_", "productType_", "errorSummary_", OtaErrorSummaryOuterClass$OtaErrorSummary.class, "btcAddress_", "hardwareType_", "voiceInfo_", "deviceArtifacts_", DeviceArtifactInfo.class, "conversationVoiceInfo_", AbstractC75332aPd.A00, "deviceFeatures_", DeviceFeatureInfo.class, "buildFlags_", "requestUuid_", "bootCount_", "deferredOtaInfo_", "bundleSerial_", "preferredTtsPlaybackOpusCeltCbrBitrateBps_", "customWakewordInfo_"});
            case 3:
                return new DeviceInfoResponse();
            case 4:
                return new C25661Cil();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (DeviceInfoResponse.class) {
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
