package com.meta.hatch.ui.library.data;

import X.C30981GKk;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryCapabilitiesJson {
    public static final Companion Companion = new Companion();
    public boolean A00;
    public boolean A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30981GKk.A00;
        }
    }

    public HatchLibraryCapabilitiesJson(boolean z, boolean z2) {
        this.A01 = false;
        this.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public HatchLibraryCapabilitiesJson() {
        this(false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
