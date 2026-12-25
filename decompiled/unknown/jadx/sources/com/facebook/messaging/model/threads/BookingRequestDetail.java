package com.facebook.messaging.model.threads;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC36488Ijq;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class BookingRequestDetail implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(16);
    public long A00;
    public EnumC36488Ijq A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public BookingRequestDetail() {
        this.A07 = null;
        this.A08 = null;
        this.A01 = null;
        this.A02 = null;
        this.A00 = 0L;
        this.A05 = null;
        this.A04 = null;
        this.A03 = null;
        this.A06 = null;
        this.A09 = null;
        this.A0A = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public BookingRequestDetail(EnumC36488Ijq enumC36488Ijq, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j) {
        this.A07 = str6;
        this.A08 = str7;
        this.A01 = enumC36488Ijq;
        this.A02 = str;
        this.A00 = j;
        this.A05 = str4;
        this.A04 = str3;
        this.A03 = str2;
        this.A06 = str5;
        this.A09 = str8;
        this.A0A = str9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                BookingRequestDetail bookingRequestDetail = (BookingRequestDetail) obj;
                if (this.A00 == bookingRequestDetail.A00) {
                    String str = this.A07;
                    String str2 = bookingRequestDetail.A07;
                    if (str == null) {
                        if (str2 != null) {
                            return false;
                        }
                    }
                    String str3 = this.A08;
                    String str4 = bookingRequestDetail.A08;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
                    if (this.A01 == bookingRequestDetail.A01) {
                        String str5 = this.A02;
                        String str6 = bookingRequestDetail.A02;
                        if (str5 != null) {
                            if (!str5.equals(str6)) {
                                return false;
                            }
                        } else if (str6 != null) {
                            return false;
                        }
                        String str7 = this.A05;
                        String str8 = bookingRequestDetail.A05;
                        if (str7 != null) {
                            if (!str7.equals(str8)) {
                                return false;
                            }
                        } else if (str8 != null) {
                            return false;
                        }
                        String str9 = this.A04;
                        String str10 = bookingRequestDetail.A04;
                        if (str9 != null) {
                            if (!str9.equals(str10)) {
                                return false;
                            }
                        } else if (str10 != null) {
                            return false;
                        }
                        String str11 = this.A03;
                        String str12 = bookingRequestDetail.A03;
                        if (str11 != null) {
                            if (!str11.equals(str12)) {
                                return false;
                            }
                        } else if (str12 != null) {
                            return false;
                        }
                        String str13 = this.A06;
                        String str14 = bookingRequestDetail.A06;
                        if (str13 != null) {
                            if (!str13.equals(str14)) {
                                return false;
                            }
                        } else if (str14 != null) {
                            return false;
                        }
                        String str15 = this.A09;
                        String str16 = bookingRequestDetail.A09;
                        if (str15 != null) {
                            if (!str15.equals(str16)) {
                                return false;
                            }
                        } else if (str16 != null) {
                            return false;
                        }
                        String str17 = this.A0A;
                        String str18 = bookingRequestDetail.A0A;
                        if (str17 != null) {
                            return str17.equals(str18);
                        }
                        if (str18 == null) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((AbstractC27622Dw2.A06(this.A00, ((((((AbstractC213719y.A06(this.A07) * 31) + AbstractC213719y.A06(this.A08)) * 31) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC213719y.A06(this.A02)) * 31) + AbstractC213719y.A06(this.A05)) * 31) + AbstractC213719y.A06(this.A04)) * 31) + AbstractC213719y.A06(this.A03)) * 31) + AbstractC213719y.A06(this.A06)) * 31) + AbstractC213719y.A06(this.A09)) * 31;
        String str = this.A0A;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String obj;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        EnumC36488Ijq enumC36488Ijq = this.A01;
        if (enumC36488Ijq == null || (obj = enumC36488Ijq.toString()) == null) {
            obj = EnumC36488Ijq.A08.toString();
        }
        parcel.writeString(obj);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A06);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
    }
}
