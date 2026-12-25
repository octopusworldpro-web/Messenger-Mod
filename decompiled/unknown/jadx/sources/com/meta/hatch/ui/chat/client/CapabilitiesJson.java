package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C79815bsE;
import X.C92366faw;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class CapabilitiesJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public RenderingCapabilitiesJson A00;
    public Map A01;
    public Map A02;
    public Map A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79815bsE.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{C27635DwG.A00(num, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), null};
    }

    public CapabilitiesJson() {
        C92366faw c92366faw = C92366faw.A00;
        this.A01 = c92366faw;
        this.A02 = c92366faw;
        this.A03 = c92366faw;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
