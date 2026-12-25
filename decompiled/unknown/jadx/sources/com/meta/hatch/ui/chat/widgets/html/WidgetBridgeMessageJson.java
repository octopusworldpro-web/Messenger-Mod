package com.meta.hatch.ui.chat.widgets.html;

import X.GJZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WidgetBridgeMessageJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public JsonElement A05 = null;
    public Double A02 = null;
    public Boolean A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJZ.A00;
        }
    }

    public WidgetBridgeMessageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
