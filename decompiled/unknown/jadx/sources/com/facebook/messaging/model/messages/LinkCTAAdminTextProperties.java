package com.facebook.messaging.model.messages;

import X.C65054Vlt;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class LinkCTAAdminTextProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(3);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public static final LinkCTAAdminTextProperties A00(String str, String str2, String str3, String str4, String str5) {
        if (str == null || str2 == null || str3 == null) {
            return null;
        }
        LinkCTAAdminTextProperties linkCTAAdminTextProperties = new LinkCTAAdminTextProperties();
        linkCTAAdminTextProperties.A04 = str;
        linkCTAAdminTextProperties.A01 = str2;
        linkCTAAdminTextProperties.A02 = str3;
        linkCTAAdminTextProperties.A00 = str4;
        linkCTAAdminTextProperties.A03 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return linkCTAAdminTextProperties;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
    }
}
