package com.meta.hatch.discovery;

import X.GAW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMuseEligibilityJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public long A00 = 0;
    public boolean A02 = true;
    public boolean A03 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAW.A00;
        }
    }

    public HatchMuseEligibilityJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
