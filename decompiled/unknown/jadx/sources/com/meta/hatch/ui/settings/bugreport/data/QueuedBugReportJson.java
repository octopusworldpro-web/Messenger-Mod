package com.meta.hatch.ui.settings.bugreport.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GL9;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class QueuedBugReportJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public String A00;
    public List A01;
    public Map A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GL9.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = C27635DwG.A01(num, null, C27635DwG.A00(num, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
    }
}
