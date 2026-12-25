package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25665Cip;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class IntegrationBundleProto$Permission extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final IntegrationBundleProto$Permission DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 2;
    public String name_ = "";
    public int type_;

    static {
        IntegrationBundleProto$Permission integrationBundleProto$Permission = new IntegrationBundleProto$Permission();
        DEFAULT_INSTANCE = integrationBundleProto$Permission;
        AbstractC72023Ysp.A0B(integrationBundleProto$Permission, IntegrationBundleProto$Permission.class);
    }

    public static C25665Cip newBuilder() {
        return (C25665Cip) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$Permission parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$Permission) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\f", new Object[]{"name_", "type_"});
            case 3:
                return new IntegrationBundleProto$Permission();
            case 4:
                return new C25665Cip();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (IntegrationBundleProto$Permission.class) {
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
