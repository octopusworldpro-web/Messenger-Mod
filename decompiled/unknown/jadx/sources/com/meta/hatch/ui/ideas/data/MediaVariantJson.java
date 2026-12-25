package com.meta.hatch.ui.ideas.data;

import X.GKd;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MediaVariantJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public Integer A01 = null;
    public Integer A00 = null;
    public String A03 = null;
    public Long A02 = null;
    public String A05 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKd.A00;
        }
    }

    public MediaVariantJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
