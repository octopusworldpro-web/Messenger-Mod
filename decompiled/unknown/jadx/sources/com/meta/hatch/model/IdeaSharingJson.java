package com.meta.hatch.model;

import X.C30816GBv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaSharingJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30816GBv.A00;
        }
    }

    public IdeaSharingJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
