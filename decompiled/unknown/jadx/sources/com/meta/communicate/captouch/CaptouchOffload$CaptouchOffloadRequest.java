package com.meta.communicate.captouch;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25654Cie;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CaptouchOffload$CaptouchOffloadRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final CaptouchOffload$CaptouchOffloadRequest DEFAULT_INSTANCE;
    public static final int EVENT_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int event_;

    static {
        CaptouchOffload$CaptouchOffloadRequest captouchOffload$CaptouchOffloadRequest = new CaptouchOffload$CaptouchOffloadRequest();
        DEFAULT_INSTANCE = captouchOffload$CaptouchOffloadRequest;
        AbstractC72023Ysp.A0B(captouchOffload$CaptouchOffloadRequest, CaptouchOffload$CaptouchOffloadRequest.class);
    }

    public static C25654Cie newBuilder() {
        return (C25654Cie) DEFAULT_INSTANCE.A0F();
    }

    public static CaptouchOffload$CaptouchOffloadRequest parseFrom(ByteBuffer byteBuffer) {
        return (CaptouchOffload$CaptouchOffloadRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\f", new Object[]{"event_"});
            case 3:
                return new CaptouchOffload$CaptouchOffloadRequest();
            case 4:
                return new C25654Cie();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CaptouchOffload$CaptouchOffloadRequest.class) {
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
