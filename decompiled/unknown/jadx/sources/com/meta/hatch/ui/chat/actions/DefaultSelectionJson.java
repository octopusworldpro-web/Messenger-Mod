package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30890GEr;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DefaultSelectionJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30890GEr.A00;
        }
    }

    public DefaultSelectionJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = "";
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
