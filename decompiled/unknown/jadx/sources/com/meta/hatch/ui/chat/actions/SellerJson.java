package com.meta.hatch.ui.chat.actions;

import X.GFl;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SellerJson {
    public static final Companion Companion = new Companion();
    public String A05 = null;
    public String A02 = null;
    public String A03 = null;
    public String A04 = null;
    public Integer A01 = null;
    public RatingJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFl.A00;
        }
    }

    public SellerJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
