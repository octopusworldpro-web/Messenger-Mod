package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C30817GBw;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaWidgetData implements HatchWidgetData {
    public static final C0T4[] A0J;
    public static final Companion Companion = new Companion();
    public IdeaSharing A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public boolean A0I;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30817GBw.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0J = new C0T4[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), null, null};
    }

    public IdeaWidgetData(IdeaSharing ideaSharing, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list, List list2, boolean z) {
        AbstractC213719y.A1H(str, str2, str4);
        C65054Vlt.A0x(str5);
        this.A07 = str;
        this.A06 = str2;
        this.A09 = str3;
        this.A0E = str4;
        this.A0D = str5;
        this.A0C = str6;
        this.A01 = str7;
        this.A03 = str8;
        this.A0A = str9;
        this.A0B = str10;
        this.A05 = str11;
        this.A04 = str12;
        this.A08 = str13;
        this.A02 = str14;
        this.A0F = str15;
        this.A0G = list;
        this.A0H = list2;
        this.A0I = z;
        this.A00 = ideaSharing;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IdeaWidgetData) {
                IdeaWidgetData ideaWidgetData = (IdeaWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A07, ideaWidgetData.A07) || !C65054Vlt.areEqual(this.A06, ideaWidgetData.A06) || !C65054Vlt.areEqual(this.A09, ideaWidgetData.A09) || !C65054Vlt.areEqual(this.A0E, ideaWidgetData.A0E) || !C65054Vlt.areEqual(this.A0D, ideaWidgetData.A0D) || !C65054Vlt.areEqual(this.A0C, ideaWidgetData.A0C) || !C65054Vlt.areEqual(this.A01, ideaWidgetData.A01) || !C65054Vlt.areEqual(this.A03, ideaWidgetData.A03) || !C65054Vlt.areEqual(this.A0A, ideaWidgetData.A0A) || !C65054Vlt.areEqual(this.A0B, ideaWidgetData.A0B) || !C65054Vlt.areEqual(this.A05, ideaWidgetData.A05) || !C65054Vlt.areEqual(this.A04, ideaWidgetData.A04) || !C65054Vlt.areEqual(this.A08, ideaWidgetData.A08) || !C65054Vlt.areEqual(this.A02, ideaWidgetData.A02) || !C65054Vlt.areEqual(this.A0F, ideaWidgetData.A0F) || !C65054Vlt.areEqual(this.A0G, ideaWidgetData.A0G) || !C65054Vlt.areEqual(this.A0H, ideaWidgetData.A0H) || this.A0I != ideaWidgetData.A0I || !C65054Vlt.areEqual(this.A00, ideaWidgetData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0G, (((((((((((((((((((AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A0E, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A07))))) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A0F)) * 31))));
    }
}
