package com.facebook.messaging.phoneconfirmation.protocol;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RequestConfirmationCodeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(54);
    public int A00;
    public InstagramUserInfo A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public RequestConfirmationCodeParams(InstagramUserInfo instagramUserInfo, String str, String str2, String str3, String str4, String str5, String str6, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str4);
        C65054Vlt.A0x(str5);
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A02 = str4;
        this.A07 = str5;
        this.A06 = str6;
        this.A01 = instagramUserInfo;
        this.A00 = i;
        this.A0B = z;
        this.A08 = z2;
        this.A0A = z3;
        this.A09 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final RequestConfirmationCodeParams A00(String str, String str2, String str3, String str4, String str5, int i) {
        return new RequestConfirmationCodeParams(null, str, "", str2, str3, ("messenger_android_pnu".equals(str4) || "messenger_android_pna".equals(str4) || "messenger_android_pna_device_prefill".equals(str4)) ? "messenger_android_promotion" : "messenger_android_nux", str5, i, false, true, false, false);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
    }
}
