package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30904GFx;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class VariantGroupJson {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30904GFx.A00;
        }
    }

    public VariantGroupJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = "";
        this.A01 = "";
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
