package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30953GHx;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutPassengerJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30953GHx.A00;
        }
    }

    public FlightCheckoutPassengerJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A07 = null;
        this.A02 = null;
        this.A05 = null;
        this.A00 = null;
        this.A03 = null;
        this.A04 = null;
        this.A06 = null;
        this.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutPassengerJson) {
                FlightCheckoutPassengerJson flightCheckoutPassengerJson = (FlightCheckoutPassengerJson) obj;
                if (!C65054Vlt.areEqual(this.A01, flightCheckoutPassengerJson.A01) || !C65054Vlt.areEqual(this.A07, flightCheckoutPassengerJson.A07) || !C65054Vlt.areEqual(this.A02, flightCheckoutPassengerJson.A02) || !C65054Vlt.areEqual(this.A05, flightCheckoutPassengerJson.A05) || !C65054Vlt.areEqual(this.A00, flightCheckoutPassengerJson.A00) || !C65054Vlt.areEqual(this.A03, flightCheckoutPassengerJson.A03) || !C65054Vlt.areEqual(this.A04, flightCheckoutPassengerJson.A04) || !C65054Vlt.areEqual(this.A06, flightCheckoutPassengerJson.A06) || !C65054Vlt.areEqual(this.A08, flightCheckoutPassengerJson.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, ((((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06)) * 31);
    }
}
