package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GJT;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMediaViewerBottomActions {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public List A02;
    public Map A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJT.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27635DwG.A00(num, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMediaViewerBottomActions) {
                HatchMediaViewerBottomActions hatchMediaViewerBottomActions = (HatchMediaViewerBottomActions) obj;
                if (!C65054Vlt.areEqual(this.A00, hatchMediaViewerBottomActions.A00) || !C65054Vlt.areEqual(this.A02, hatchMediaViewerBottomActions.A02) || !C65054Vlt.areEqual(this.A01, hatchMediaViewerBottomActions.A01) || !C65054Vlt.areEqual(this.A03, hatchMediaViewerBottomActions.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
