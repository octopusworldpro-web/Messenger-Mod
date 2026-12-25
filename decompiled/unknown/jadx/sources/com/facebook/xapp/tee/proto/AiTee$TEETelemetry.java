package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AbstractC75283aOo;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25561Ch9;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEETelemetry extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEETelemetry DEFAULT_INSTANCE;
    public static final int EXTRA_FIELDS_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TOOL_CALLS_FIELD_NUMBER = 1;
    public C1624088j extraFields_ = C1624088j.A00;
    public C8Of toolCalls_ = C6Ux.A02;

    static {
        AiTee$TEETelemetry aiTee$TEETelemetry = new AiTee$TEETelemetry();
        DEFAULT_INSTANCE = aiTee$TEETelemetry;
        AbstractC72023Ysp.A0B(aiTee$TEETelemetry, AiTee$TEETelemetry.class);
    }

    public static C25561Ch9 newBuilder() {
        return (C25561Ch9) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEETelemetry parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEETelemetry) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0001\u0001\u0000\u0001\u001b\u00022", new Object[]{"toolCalls_", AiTee$TEEToolCallInfo.class, "extraFields_", AbstractC75283aOo.A00});
            case 3:
                return new AiTee$TEETelemetry();
            case 4:
                return new C25561Ch9();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEETelemetry.class) {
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
