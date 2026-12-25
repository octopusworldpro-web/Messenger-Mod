package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30896GFb;
import X.C92368fay;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MarketplaceSellerInfoJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public JsonPrimitive A05;
    public JsonPrimitive A06;
    public JsonPrimitive A07;
    public JsonPrimitive A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 168)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30896GFb.A00;
        }
    }

    public MarketplaceSellerInfoJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = null;
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        this.A06 = null;
        this.A05 = null;
        this.A08 = null;
        this.A07 = null;
        this.A04 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
