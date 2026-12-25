package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C79818bsH;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class RenderingCapabilitiesJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79818bsH.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, C27635DwG.A00(num, 229), C27635DwG.A00(num, SettingsSyncData.LENS_TINT_FIELD_NUMBER), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
    }

    public RenderingCapabilitiesJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = c92368fay;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
