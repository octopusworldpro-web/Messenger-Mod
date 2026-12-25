package com.meta.hatch.ui.settings.devices.data;

import X.GLW;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchNodeListEntryJson {
    public static final Companion Companion = new Companion();
    public String A07 = "";
    public String A04 = "Unknown";
    public String A0A = "";
    public String A0B = "";
    public String A05 = null;
    public String A08 = null;
    public JsonElement A0D = null;
    public String A02 = null;
    public String A03 = null;
    public String A09 = null;
    public JsonElement A0C = null;
    public String A06 = null;
    public HatchNodeCapabilitiesJson A00 = null;
    public Boolean A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLW.A00;
        }
    }

    public HatchNodeListEntryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
