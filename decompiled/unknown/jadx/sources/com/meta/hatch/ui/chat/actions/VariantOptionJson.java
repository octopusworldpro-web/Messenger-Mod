package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30906GFz;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VariantOptionJson {
    public String A00;
    public String A01;
    public List A02;
    public JsonElement A03;
    public boolean A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30906GFz.A00;
        }
    }

    public VariantOptionJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = "";
        this.A01 = "";
        this.A04 = false;
        this.A02 = c92368fay;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
