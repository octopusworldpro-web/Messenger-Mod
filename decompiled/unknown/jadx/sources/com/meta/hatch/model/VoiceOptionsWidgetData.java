package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30846GCz;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class VoiceOptionsWidgetData implements HatchWidgetData {
    public List A00;
    public boolean A01;
    public boolean A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30846GCz.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoiceOptionsWidgetData) {
                VoiceOptionsWidgetData voiceOptionsWidgetData = (VoiceOptionsWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A00, voiceOptionsWidgetData.A00) || this.A02 != voiceOptionsWidgetData.A02 || this.A01 != voiceOptionsWidgetData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
