package com.meta.hatch.ui.chat.protocol;

import X.GJ5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductReplyTargetJson {
    public static final Companion Companion = new Companion();
    public String A06 = null;
    public ProductReplyTargetJson A00 = null;
    public String A03 = null;
    public String A02 = null;
    public String A05 = null;
    public String A04 = null;
    public String A07 = null;
    public String A01 = null;
    public JsonElement A08 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ5.A00;
        }
    }

    public ProductReplyTargetJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
