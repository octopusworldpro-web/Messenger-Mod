package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GB3;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightFareOption {
    public static final C0T4[] A0D;
    public static final Companion Companion = new Companion();
    public FareCondition A00;
    public FareCondition A01;
    public FlightRowBags A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB3.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0D = new C0T4[]{null, null, null, null, null, null, C27636DwH.A00(num, 85), C27635DwG.A00(num, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), null, null, null, null};
    }

    public FlightFareOption(FareCondition fareCondition, FareCondition fareCondition2, FlightRowBags flightRowBags, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A10(fareCondition);
        C65054Vlt.A11(fareCondition2);
        this.A05 = str;
        this.A0A = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A02 = flightRowBags;
        this.A0C = z;
        this.A0B = list;
        this.A01 = fareCondition;
        this.A00 = fareCondition2;
        this.A08 = str5;
        this.A03 = str6;
        this.A09 = str7;
        this.A04 = str8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightFareOption) {
                FlightFareOption flightFareOption = (FlightFareOption) obj;
                if (!C65054Vlt.areEqual(this.A05, flightFareOption.A05) || !C65054Vlt.areEqual(this.A0A, flightFareOption.A0A) || !C65054Vlt.areEqual(this.A06, flightFareOption.A06) || !C65054Vlt.areEqual(this.A07, flightFareOption.A07) || !C65054Vlt.areEqual(this.A02, flightFareOption.A02) || this.A0C != flightFareOption.A0C || !C65054Vlt.areEqual(this.A0B, flightFareOption.A0B) || this.A01 != flightFareOption.A01 || this.A00 != flightFareOption.A00 || !C65054Vlt.areEqual(this.A08, flightFareOption.A08) || !C65054Vlt.areEqual(this.A03, flightFareOption.A03) || !C65054Vlt.areEqual(this.A09, flightFareOption.A09) || !C65054Vlt.areEqual(this.A04, flightFareOption.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A0B, AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31)))) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C5N9.A07(this.A04);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FlightFareOption() {
        this(r1, r1, null, "", "", null, null, null, null, null, null, r12, false);
        C92368fay c92368fay = C92368fay.A00;
        FareCondition fareCondition = FareCondition.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
