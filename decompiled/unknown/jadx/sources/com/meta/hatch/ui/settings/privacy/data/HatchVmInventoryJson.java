package com.meta.hatch.ui.settings.privacy.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GME;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVmInventoryJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), null, null, null};
    public List A03 = null;
    public String A02 = null;
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GME.A00;
        }
    }

    public HatchVmInventoryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
