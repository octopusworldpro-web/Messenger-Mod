package com.meta.hatch.model;

import X.GBM;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListCtaJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A01 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBM.A00;
        }
    }

    public GenericListCtaJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
