package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25666Ciq;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class IntegrationBundleProto$Video extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_LABEL_FIELD_NUMBER = 3;
    public static final int DARK_MODE_URI_FIELD_NUMBER = 2;
    public static final IntegrationBundleProto$Video DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int URI_FIELD_NUMBER = 1;
    public String uri_ = "";
    public String darkModeUri_ = "";
    public String accessibilityLabel_ = "";

    static {
        IntegrationBundleProto$Video integrationBundleProto$Video = new IntegrationBundleProto$Video();
        DEFAULT_INSTANCE = integrationBundleProto$Video;
        AbstractC72023Ysp.A0B(integrationBundleProto$Video, IntegrationBundleProto$Video.class);
    }

    public static C25666Ciq newBuilder() {
        return (C25666Ciq) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$Video parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$Video) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ", new Object[]{"uri_", "darkModeUri_", "accessibilityLabel_"});
            case 3:
                return new IntegrationBundleProto$Video();
            case 4:
                return new C25666Ciq();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (IntegrationBundleProto$Video.class) {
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
