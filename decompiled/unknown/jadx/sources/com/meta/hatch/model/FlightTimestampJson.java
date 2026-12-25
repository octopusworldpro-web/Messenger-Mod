package com.meta.hatch.model;

import X.AbstractC213719y;
import X.C5NA;
import X.GBK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightTimestampJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A02 = "";
    public String A01 = null;
    public Integer A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBK.A00;
        }
    }

    public FlightTimestampJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FlightTimestamp A00() {
        String A0y;
        String A0y2 = C5NA.A0y(this.A03);
        String str = null;
        if (A0y2.length() <= 0) {
            return null;
        }
        String A0y3 = C5NA.A0y(this.A02);
        if (A0y3.length() <= 0) {
            A0y3 = A0y2;
        }
        String str2 = this.A01;
        if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
            str = A0y;
        }
        int A03 = AbstractC213719y.A03(this.A00);
        FlightTimestamp flightTimestamp = new FlightTimestamp();
        flightTimestamp.A03 = A0y2;
        flightTimestamp.A02 = A0y3;
        flightTimestamp.A01 = str;
        flightTimestamp.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return flightTimestamp;
    }
}
