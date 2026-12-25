package com.meta.hatch.ui.status.email.data;

import X.C31018GMx;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailPagingJson {
    public static final Companion Companion = new Companion();
    public EmailCursorsJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31018GMx.A00;
        }
    }

    public EmailPagingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
