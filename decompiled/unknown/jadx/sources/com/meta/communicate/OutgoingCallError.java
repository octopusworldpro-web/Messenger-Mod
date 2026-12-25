package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25621Ci7;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OutgoingCallError extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final OutgoingCallError DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int error_;

    static {
        OutgoingCallError outgoingCallError = new OutgoingCallError();
        DEFAULT_INSTANCE = outgoingCallError;
        AbstractC72023Ysp.A0B(outgoingCallError, OutgoingCallError.class);
    }

    public static C25621Ci7 newBuilder() {
        return (C25621Ci7) DEFAULT_INSTANCE.A0F();
    }

    public static OutgoingCallError parseFrom(ByteBuffer byteBuffer) {
        return (OutgoingCallError) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"error_"});
            case 3:
                return new OutgoingCallError();
            case 4:
                return new C25621Ci7();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OutgoingCallError.class) {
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
