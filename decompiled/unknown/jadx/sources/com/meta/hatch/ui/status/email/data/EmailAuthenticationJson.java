package com.meta.hatch.ui.status.email.data;

import X.GMs;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailAuthenticationJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMs.A00;
        }
    }

    public EmailAuthenticationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
