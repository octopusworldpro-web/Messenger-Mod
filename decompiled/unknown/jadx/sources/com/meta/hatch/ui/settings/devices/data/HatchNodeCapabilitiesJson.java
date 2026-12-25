package com.meta.hatch.ui.settings.devices.data;

import X.GLV;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchNodeCapabilitiesJson {
    public static final Companion Companion = new Companion();
    public Boolean A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLV.A00;
        }
    }

    public HatchNodeCapabilitiesJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
