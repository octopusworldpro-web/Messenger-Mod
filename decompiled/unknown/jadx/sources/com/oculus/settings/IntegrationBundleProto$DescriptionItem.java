package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25664Cio;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class IntegrationBundleProto$DescriptionItem extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final IntegrationBundleProto$DescriptionItem DEFAULT_INSTANCE;
    public static final int ICON_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUBTITLE_ITEMS_FIELD_NUMBER = 2;
    public static final int TITLE_FIELD_NUMBER = 1;
    public IntegrationCommonProto$Image icon_;
    public String title_ = "";
    public C8Of subtitleItems_ = C6Ux.A02;

    static {
        IntegrationBundleProto$DescriptionItem integrationBundleProto$DescriptionItem = new IntegrationBundleProto$DescriptionItem();
        DEFAULT_INSTANCE = integrationBundleProto$DescriptionItem;
        AbstractC72023Ysp.A0B(integrationBundleProto$DescriptionItem, IntegrationBundleProto$DescriptionItem.class);
    }

    public static C25664Cio newBuilder() {
        return (C25664Cio) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$DescriptionItem parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$DescriptionItem) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001Ȉ\u0002Ț\u0003\t", new Object[]{"title_", "subtitleItems_", "icon_"});
            case 3:
                return new IntegrationBundleProto$DescriptionItem();
            case 4:
                return new C25664Cio();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (IntegrationBundleProto$DescriptionItem.class) {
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
