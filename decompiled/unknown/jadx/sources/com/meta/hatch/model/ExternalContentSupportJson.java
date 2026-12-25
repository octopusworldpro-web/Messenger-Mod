package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30792GAx;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ExternalContentSupportJson {
    public List A00 = null;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30792GAx.A00;
        }
    }

    public ExternalContentSupportJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
