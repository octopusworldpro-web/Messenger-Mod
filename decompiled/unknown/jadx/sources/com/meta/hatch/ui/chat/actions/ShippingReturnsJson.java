package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GFo;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShippingReturnsJson {
    public FreeShippingJson A00;
    public Boolean A01;
    public Integer A02;
    public Integer A03;
    public List A04;
    public JsonElement A05;
    public JsonElement A06;
    public JsonElement A07;
    public JsonElement A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFo.A00;
        }
    }

    public ShippingReturnsJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A02 = null;
        this.A01 = null;
        this.A03 = null;
        this.A05 = null;
        this.A06 = null;
        this.A08 = null;
        this.A07 = null;
        this.A04 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
