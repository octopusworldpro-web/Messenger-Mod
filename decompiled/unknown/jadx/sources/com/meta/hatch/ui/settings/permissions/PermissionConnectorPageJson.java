package com.meta.hatch.ui.settings.permissions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GLl;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class PermissionConnectorPageJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), null};
    public List A01 = C92368fay.A00;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GLl.A00;
        }
    }

    public PermissionConnectorPageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
