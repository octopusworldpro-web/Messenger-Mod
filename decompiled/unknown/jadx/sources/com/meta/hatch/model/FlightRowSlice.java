package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GBH;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowSlice {
    public int A00;
    public FlightTimestamp A01;
    public FlightTimestamp A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 95)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBH.A00;
        }
    }

    public FlightRowSlice(FlightTimestamp flightTimestamp, FlightTimestamp flightTimestamp2, String str, String str2, String str3, String str4, String str5, List list, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A06 = str;
        this.A07 = str2;
        this.A02 = flightTimestamp;
        this.A01 = flightTimestamp2;
        this.A04 = str3;
        this.A00 = i;
        this.A03 = str4;
        this.A09 = z;
        this.A05 = str5;
        this.A08 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightRowSlice) {
                FlightRowSlice flightRowSlice = (FlightRowSlice) obj;
                if (!C65054Vlt.areEqual(this.A06, flightRowSlice.A06) || !C65054Vlt.areEqual(this.A07, flightRowSlice.A07) || !C65054Vlt.areEqual(this.A02, flightRowSlice.A02) || !C65054Vlt.areEqual(this.A01, flightRowSlice.A01) || !C65054Vlt.areEqual(this.A04, flightRowSlice.A04) || this.A00 != flightRowSlice.A00 || !C65054Vlt.areEqual(this.A03, flightRowSlice.A03) || this.A09 != flightRowSlice.A09 || !C65054Vlt.areEqual(this.A05, flightRowSlice.A05) || !C65054Vlt.areEqual(this.A08, flightRowSlice.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, (AbstractC52542mD.A03(this.A09, (((((((((AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05)) * 31);
    }

    public FlightRowSlice() {
        this(null, null, "", "", null, null, null, C92368fay.A00, 0, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
