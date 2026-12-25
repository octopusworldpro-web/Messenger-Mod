package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25672Ciw;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class PartnerAppSettingsProto$DisplayConfig extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppSettingsProto$DisplayConfig DEFAULT_INSTANCE;
    public static final int DEVICEFAMILY_FIELD_NUMBER = 5;
    public static final int DISPLAYGLASSESAPPEARANCE_FIELD_NUMBER = 4;
    public static final int ITEM_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SIGNEDWEBAPPMANIFEST_FIELD_NUMBER = 3;
    public static final int URL_FIELD_NUMBER = 2;
    public PartnerAppSettingsProto$DisplayGlassesAppearance displayGlassesAppearance_;
    public IntegrationCommonProto$Item item_;
    public PartnerAppSettingsProto$SignedWebAppManifest signedWebAppManifest_;
    public String url_ = "";
    public String deviceFamily_ = "";

    static {
        PartnerAppSettingsProto$DisplayConfig partnerAppSettingsProto$DisplayConfig = new PartnerAppSettingsProto$DisplayConfig();
        DEFAULT_INSTANCE = partnerAppSettingsProto$DisplayConfig;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$DisplayConfig, PartnerAppSettingsProto$DisplayConfig.class);
    }

    public static C25672Ciw newBuilder() {
        return (C25672Ciw) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$DisplayConfig parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$DisplayConfig) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\t\u0002Ȉ\u0003\t\u0004\t\u0005Ȉ", new Object[]{"item_", "url_", "signedWebAppManifest_", "displayGlassesAppearance_", "deviceFamily_"});
            case 3:
                return new PartnerAppSettingsProto$DisplayConfig();
            case 4:
                return new C25672Ciw();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (PartnerAppSettingsProto$DisplayConfig.class) {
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
