package com.meta.hatch.ui.chat.protocol;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GJ1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class LocalMapElementJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public LocalMapCoordinateJson A00 = null;
    public String A07 = "";
    public String A05 = "";
    public String A02 = null;
    public String A06 = null;
    public String A09 = null;
    public String A08 = null;
    public String A01 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJ1.A00;
        }
    }

    public LocalMapElementJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalMapElementJson) {
                LocalMapElementJson localMapElementJson = (LocalMapElementJson) obj;
                if (!C65054Vlt.areEqual(this.A04, localMapElementJson.A04) || !C65054Vlt.areEqual(this.A03, localMapElementJson.A03) || !C65054Vlt.areEqual(this.A00, localMapElementJson.A00) || !C65054Vlt.areEqual(this.A07, localMapElementJson.A07) || !C65054Vlt.areEqual(this.A05, localMapElementJson.A05) || !C65054Vlt.areEqual(this.A02, localMapElementJson.A02) || !C65054Vlt.areEqual(this.A06, localMapElementJson.A06) || !C65054Vlt.areEqual(this.A09, localMapElementJson.A09) || !C65054Vlt.areEqual(this.A08, localMapElementJson.A08) || !C65054Vlt.areEqual(this.A01, localMapElementJson.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A00)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A01);
    }
}
