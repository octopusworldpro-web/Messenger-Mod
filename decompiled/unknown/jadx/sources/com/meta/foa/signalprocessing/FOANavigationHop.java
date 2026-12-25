package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79789bro;
import X.InterfaceC81182cHm;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOANavigationHop {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public static final Companion Companion = new Companion();
    public static final Set A06 = AbstractC27619Dvz.A0j("foreground", "notification", "url");

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79789bro.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOANavigationHop) {
                FOANavigationHop fOANavigationHop = (FOANavigationHop) obj;
                if (!C65054Vlt.areEqual(this.A05, fOANavigationHop.A05) || !C65054Vlt.areEqual(this.A02, fOANavigationHop.A02) || !C65054Vlt.areEqual(this.A01, fOANavigationHop.A01) || !C65054Vlt.areEqual(this.A04, fOANavigationHop.A04) || !C65054Vlt.areEqual(this.A00, fOANavigationHop.A00) || !C65054Vlt.areEqual(this.A03, fOANavigationHop.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A04;
        String str5 = this.A00;
        String str6 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FOANavigationHop(sourceModule=", str);
        A0y.append(", destinationModule=");
        A0y.append(str2);
        A0y.append(", destinationClassName=");
        A0y.append(str3);
        A0y.append(", destinationProfileId=");
        A0y.append(str4);
        A0y.append(", appEntrySource=");
        A0y.append(str5);
        return C5NC.A0e(", destinationPivotType=", str6, A0y);
    }
}
