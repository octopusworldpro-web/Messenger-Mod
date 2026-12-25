package com.meta.hatch.discovery;

import X.GAY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchRefreshAccessTokenResponseJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAY.A00;
        }
    }

    public HatchRefreshAccessTokenResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
