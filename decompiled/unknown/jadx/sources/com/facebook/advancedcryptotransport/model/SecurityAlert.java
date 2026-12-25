package com.facebook.advancedcryptotransport.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53781QkQ;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class SecurityAlert implements Parcelable {
    public static volatile EnumC53781QkQ A0A;
    public static volatile Integer A0B;
    public static volatile Integer A0C;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(7);
    public final long A00;
    public final Double A01;
    public final Double A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final EnumC53781QkQ A06;
    public final Integer A07;
    public final Integer A08;
    public final Set A09;

    public SecurityAlert(EnumC53781QkQ enumC53781QkQ, Double d, Double d2, Integer num, Integer num2, Integer num3, String str, String str2, Set set, long j) {
        this.A09 = AbstractC65056Vlv.A1K(set);
        this.A00 = j;
        this.A06 = enumC53781QkQ;
        this.A07 = num;
        this.A03 = num2;
        this.A01 = d;
        this.A04 = str;
        this.A02 = d2;
        this.A05 = str2;
        this.A08 = num3;
    }

    public final EnumC53781QkQ A00() {
        EnumC53781QkQ enumC53781QkQ;
        if (this.A09.contains("deviceChangeType")) {
            enumC53781QkQ = this.A06;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = EnumC53781QkQ.A03;
                    }
                }
            }
            enumC53781QkQ = A0A;
        }
        C65054Vlt.A16(enumC53781QkQ);
        return enumC53781QkQ;
    }

    public final Integer A01() {
        Integer num;
        if (this.A09.contains("deviceEndpointType")) {
            num = this.A07;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = C0PC.A00;
                    }
                }
            }
            num = A0B;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final Integer A02() {
        Integer num;
        if (this.A09.contains("platform")) {
            num = this.A08;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = C0PC.A00;
                    }
                }
            }
            num = A0C;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SecurityAlert) {
                SecurityAlert securityAlert = (SecurityAlert) obj;
                if (this.A00 != securityAlert.A00 || A00() != securityAlert.A00() || A01() != securityAlert.A01() || !C65054Vlt.areEqual(this.A03, securityAlert.A03) || !C65054Vlt.areEqual(this.A01, securityAlert.A01) || !C65054Vlt.areEqual(this.A04, securityAlert.A04) || !C65054Vlt.areEqual(this.A02, securityAlert.A02) || !C65054Vlt.areEqual(this.A05, securityAlert.A05) || A02() != securityAlert.A02()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, (KDD.A03(A00(), AbstractC213619x.A02(this.A00) + 31) * 31) + A01().intValue())))));
        return (A04 * 31) + A02().intValue();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0r(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC51772PlO.A0v(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC51772PlO.A0v(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A08);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
