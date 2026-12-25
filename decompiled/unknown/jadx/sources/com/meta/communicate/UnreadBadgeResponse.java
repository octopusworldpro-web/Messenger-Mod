package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25653Cid;
import X.C5N8;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class UnreadBadgeResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final UnreadBadgeResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_STATUSES_FIELD_NUMBER = 2;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public String requestId_ = "";
    public C8Of providerStatuses_ = C6Ux.A02;

    static {
        UnreadBadgeResponse unreadBadgeResponse = new UnreadBadgeResponse();
        DEFAULT_INSTANCE = unreadBadgeResponse;
        AbstractC72023Ysp.A0B(unreadBadgeResponse, UnreadBadgeResponse.class);
    }

    public static C25653Cid newBuilder() {
        return (C25653Cid) DEFAULT_INSTANCE.A0F();
    }

    public static UnreadBadgeResponse parseFrom(ByteBuffer byteBuffer) {
        return (UnreadBadgeResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                String A00 = C5N8.A00(866);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, A00, new Object[]{"requestId_", "providerStatuses_", ProviderBadgeStatus.class});
            case 3:
                return new UnreadBadgeResponse();
            case 4:
                return new C25653Cid();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (UnreadBadgeResponse.class) {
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
