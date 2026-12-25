package com.meta.hatch.onboarding;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.C92368fay;
import X.GDI;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchOnboardingTasksPayloadJson {
    public List A00 = C92368fay.A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDI.A00;
        }
    }

    public HatchOnboardingTasksPayloadJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchOnboardingTasksPayloadJson) && C65054Vlt.areEqual(this.A00, ((HatchOnboardingTasksPayloadJson) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
