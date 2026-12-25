package com.meta.hatch.ui.library.data;

import X.C30987GKq;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchLibraryOpenTargetJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30987GKq.A00;
        }
    }

    public HatchLibraryOpenTargetJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
