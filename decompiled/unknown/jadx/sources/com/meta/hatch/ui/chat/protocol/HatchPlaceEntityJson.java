package com.meta.hatch.ui.chat.protocol;

import X.GIz;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchPlaceEntityJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public Double A00 = null;
    public Double A01 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIz.A00;
        }
    }

    public HatchPlaceEntityJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
