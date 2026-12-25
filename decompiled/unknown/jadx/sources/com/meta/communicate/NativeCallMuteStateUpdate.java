package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25618Ci4;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class NativeCallMuteStateUpdate extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AVAILABLE_FIELD_NUMBER = 1;
    public static final NativeCallMuteStateUpdate DEFAULT_INSTANCE;
    public static final int MUTED_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public boolean available_;
    public boolean muted_;

    static {
        NativeCallMuteStateUpdate nativeCallMuteStateUpdate = new NativeCallMuteStateUpdate();
        DEFAULT_INSTANCE = nativeCallMuteStateUpdate;
        AbstractC72023Ysp.A0B(nativeCallMuteStateUpdate, NativeCallMuteStateUpdate.class);
    }

    public static C25618Ci4 newBuilder() {
        return (C25618Ci4) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallMuteStateUpdate parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallMuteStateUpdate) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u0007", new Object[]{"available_", "muted_"});
            case 3:
                return new NativeCallMuteStateUpdate();
            case 4:
                return new C25618Ci4();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (NativeCallMuteStateUpdate.class) {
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
