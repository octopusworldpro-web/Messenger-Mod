package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25636CiM;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ResolveThreadForContactResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ResolveThreadForContactResponse DEFAULT_INSTANCE;
    public static final int IS_E2EE_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int SG_ERROR_FIELD_NUMBER = 5;
    public static final int THREAD_ID_FIELD_NUMBER = 2;
    public static final int TYPE_FIELD_NUMBER = 4;
    public boolean isE2Ee_;
    public SgError sgError_;
    public int type_;
    public String requestId_ = "";
    public String threadId_ = "";

    static {
        ResolveThreadForContactResponse resolveThreadForContactResponse = new ResolveThreadForContactResponse();
        DEFAULT_INSTANCE = resolveThreadForContactResponse;
        AbstractC72023Ysp.A0B(resolveThreadForContactResponse, ResolveThreadForContactResponse.class);
    }

    public static C25636CiM newBuilder() {
        return (C25636CiM) DEFAULT_INSTANCE.A0F();
    }

    public static ResolveThreadForContactResponse parseFrom(ByteBuffer byteBuffer) {
        return (ResolveThreadForContactResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0007\u0004\f\u0005\t", new Object[]{"requestId_", "threadId_", "isE2Ee_", "type_", "sgError_"});
            case 3:
                return new ResolveThreadForContactResponse();
            case 4:
                return new C25636CiM();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ResolveThreadForContactResponse.class) {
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
