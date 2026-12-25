package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.GCH;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class OptionWidgetData implements HatchWidgetData {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public OptionWidgetButtonStyle A00;
    public String A01;
    public String A02;
    public List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCH.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{C27635DwG.A00(num, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), null, null, C27636DwH.A00(num, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OptionWidgetData) {
                OptionWidgetData optionWidgetData = (OptionWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A03, optionWidgetData.A03) || !C65054Vlt.areEqual(this.A02, optionWidgetData.A02) || !C65054Vlt.areEqual(this.A01, optionWidgetData.A01) || this.A00 != optionWidgetData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AbstractC213519w.A04(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
