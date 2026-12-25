package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GGC;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ClientRegisterCapabilitiesResultJson {
    public List A00 = C92368fay.A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGC.A00;
        }
    }

    public ClientRegisterCapabilitiesResultJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
