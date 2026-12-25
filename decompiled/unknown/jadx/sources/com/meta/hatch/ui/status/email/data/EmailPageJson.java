package com.meta.hatch.ui.status.email.data;

import X.AbstractC27617Dvx;
import X.C30720G7q;
import X.C602332g;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailPageJson {
    public static final SerialDescriptor A02;
    public static final Companion Companion = new Companion();
    public List A01 = C92368fay.A00;
    public EmailPagingJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer(InterfaceC81182cHm interfaceC81182cHm) {
            C65054Vlt.A13(interfaceC81182cHm);
            C30720G7q c30720G7q = new C30720G7q();
            c30720G7q.A01 = interfaceC81182cHm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30720G7q;
        }
    }

    static {
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.email.data.EmailPageJson", null, 2);
        A11.A01("data");
        A11.A01("paging");
        A02 = A11;
    }

    public EmailPageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
