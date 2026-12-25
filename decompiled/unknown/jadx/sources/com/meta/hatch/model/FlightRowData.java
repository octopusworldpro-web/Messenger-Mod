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
import X.GB9;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowData {
    public static final C0T4[] A0N;
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public int A02;
    public FareCondition A03;
    public FareCondition A04;
    public FlightRowBags A05;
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
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public boolean A0M;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB9.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0N = new C0T4[]{null, null, null, C27635DwG.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), null, null, null, C27636DwH.A00(num, 87), null, null, C27635DwG.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, null, null, C27636DwH.A00(num, 88), C27636DwH.A00(num, 89)};
    }

    public FlightRowData(FareCondition fareCondition, FareCondition fareCondition2, FlightRowBags flightRowBags, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, List list, List list2, List list3, List list4, int i, int i2, int i3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A17(str9, 16);
        this.A0C = str;
        this.A01 = i;
        this.A06 = str2;
        this.A0J = list;
        this.A0D = str3;
        this.A0A = str4;
        this.A02 = i2;
        this.A0L = list2;
        this.A05 = flightRowBags;
        this.A0M = z;
        this.A04 = fareCondition;
        this.A03 = fareCondition2;
        this.A0F = str5;
        this.A07 = str6;
        this.A0G = str7;
        this.A08 = str8;
        this.A0H = str9;
        this.A0B = str10;
        this.A09 = str11;
        this.A00 = i3;
        this.A0E = str12;
        this.A0K = list3;
        this.A0I = list4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightRowData) {
                FlightRowData flightRowData = (FlightRowData) obj;
                if (!C65054Vlt.areEqual(this.A0C, flightRowData.A0C) || this.A01 != flightRowData.A01 || !C65054Vlt.areEqual(this.A06, flightRowData.A06) || !C65054Vlt.areEqual(this.A0J, flightRowData.A0J) || !C65054Vlt.areEqual(this.A0D, flightRowData.A0D) || !C65054Vlt.areEqual(this.A0A, flightRowData.A0A) || this.A02 != flightRowData.A02 || !C65054Vlt.areEqual(this.A0L, flightRowData.A0L) || !C65054Vlt.areEqual(this.A05, flightRowData.A05) || this.A0M != flightRowData.A0M || this.A04 != flightRowData.A04 || this.A03 != flightRowData.A03 || !C65054Vlt.areEqual(this.A0F, flightRowData.A0F) || !C65054Vlt.areEqual(this.A07, flightRowData.A07) || !C65054Vlt.areEqual(this.A0G, flightRowData.A0G) || !C65054Vlt.areEqual(this.A08, flightRowData.A08) || !C65054Vlt.areEqual(this.A0H, flightRowData.A0H) || !C65054Vlt.areEqual(this.A0B, flightRowData.A0B) || !C65054Vlt.areEqual(this.A09, flightRowData.A09) || this.A00 != flightRowData.A00 || !C65054Vlt.areEqual(this.A0E, flightRowData.A0E) || !C65054Vlt.areEqual(this.A0K, flightRowData.A0K) || !C65054Vlt.areEqual(this.A0I, flightRowData.A0I)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0I, AnonymousClass002.A05(this.A0K, (((((((AnonymousClass002.A06(this.A0H, (((((((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0M, (AnonymousClass002.A05(this.A0L, (((((AnonymousClass002.A05(this.A0J, (((AbstractC213519w.A06(this.A0C) + this.A01) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A05)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + this.A00) * 31) + C5N9.A07(this.A0E)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FlightRowData() {
        this(r1, r1, null, "", null, null, null, null, null, null, null, "", null, null, null, r16, r16, r16, r16, 0, 0, 0, false);
        C92368fay c92368fay = C92368fay.A00;
        FareCondition fareCondition = FareCondition.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
