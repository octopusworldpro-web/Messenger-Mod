package com.meta.hatch.ui.status.browser.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31012GMo;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ComputerContextJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), null};
    public List A01 = C92368fay.A00;
    public DesktopImageJson A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31012GMo.A00;
        }
    }

    public ComputerContextJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
