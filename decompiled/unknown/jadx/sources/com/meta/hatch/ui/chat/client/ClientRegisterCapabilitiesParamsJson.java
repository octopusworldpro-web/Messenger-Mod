package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C79816bsF;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class ClientRegisterCapabilitiesParamsJson {
    public CapabilitiesJson A00;
    public DeviceMetadataJson A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79816bsF.A00;
        }
    }
}
