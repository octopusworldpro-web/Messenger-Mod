package com.facebook.messaging.groups.plugins.core.messagerowsupplier.groupcreated;

import X.C0BX;
import X.C65054Vlt;
import X.DaF;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GroupCreatedMessageRowSupplier {
    public static final DaF A00(Message message) {
        C65054Vlt.A13(message);
        DaF daF = new DaF();
        daF.A01 = message;
        daF.A00 = C0BX.A00(DaF.class, message.A1x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return daF;
    }
}
