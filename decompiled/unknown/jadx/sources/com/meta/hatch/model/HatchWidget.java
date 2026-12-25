package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30810GBp;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchWidget {
    public HatchWidgetData A00;
    public JSONState A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30810GBp.A00;
        }
    }

    public final HatchWidget A00(JSONState jSONState) {
        C65054Vlt.A13(jSONState);
        String str = this.A06;
        String str2 = this.A04;
        HatchWidgetData hatchWidgetData = this.A00;
        String str3 = this.A02;
        String str4 = this.A05;
        List list = this.A07;
        String str5 = this.A03;
        AbstractC213719y.A1G(str, str2, hatchWidgetData);
        HatchWidget hatchWidget = new HatchWidget();
        hatchWidget.A06 = str;
        hatchWidget.A04 = str2;
        hatchWidget.A00 = hatchWidgetData;
        hatchWidget.A02 = str3;
        hatchWidget.A05 = str4;
        hatchWidget.A07 = list;
        hatchWidget.A03 = str5;
        hatchWidget.A01 = jSONState;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchWidget;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchWidget) {
                HatchWidget hatchWidget = (HatchWidget) obj;
                if (!C65054Vlt.areEqual(this.A06, hatchWidget.A06) || !C65054Vlt.areEqual(this.A04, hatchWidget.A04) || !C65054Vlt.areEqual(this.A00, hatchWidget.A00) || !C65054Vlt.areEqual(this.A02, hatchWidget.A02) || !C65054Vlt.areEqual(this.A05, hatchWidget.A05) || !C65054Vlt.areEqual(this.A07, hatchWidget.A07) || !C65054Vlt.areEqual(this.A03, hatchWidget.A03) || !C65054Vlt.areEqual(this.A01, hatchWidget.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (((((((AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A06))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
