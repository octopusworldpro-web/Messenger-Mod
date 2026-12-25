package com.facebook.messaging.model.messages;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C107320khZ;
import X.C65054Vlt;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class ConfirmFriendRequestInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new C107320khZ(0);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public ConfirmFriendRequestInfoProperties() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public ConfirmFriendRequestInfoProperties(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A09 = str10;
        this.A06 = str7;
        this.A07 = str8;
        this.A08 = str9;
        this.A02 = str6;
        this.A01 = str5;
        this.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return "CONFIRM_FRIEND_REQUEST";
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("friend_request_recipient", this.A03);
            A1C.put("friend_request_sender", this.A04);
            A1C.put("friend_request_subtype", this.A05);
            A1C.put("subtype_title", this.A09);
            A1C.put("subtype_cta_title", this.A06);
            A1C.put("subtype_cta_url", this.A07);
            A1C.put("subtype_image_url", this.A08);
            A1C.put("icebreaker_type", this.A02);
            A1C.put("icebreaker_title", this.A01);
            A1C.put("icebreaker_subtitle", this.A00);
            return A1C;
        } catch (JSONException e) {
            throw new RuntimeException("Failed to serialize ConfirmFriendRequestInfoProperties to json", e);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ConfirmFriendRequestInfoProperties confirmFriendRequestInfoProperties = (ConfirmFriendRequestInfoProperties) obj;
                if (!C65054Vlt.areEqual(this.A03, confirmFriendRequestInfoProperties.A03) || !C65054Vlt.areEqual(this.A04, confirmFriendRequestInfoProperties.A04) || !C65054Vlt.areEqual(this.A05, confirmFriendRequestInfoProperties.A05) || !C65054Vlt.areEqual(this.A09, confirmFriendRequestInfoProperties.A09) || !C65054Vlt.areEqual(this.A06, confirmFriendRequestInfoProperties.A06) || !C65054Vlt.areEqual(this.A07, confirmFriendRequestInfoProperties.A07) || !C65054Vlt.areEqual(this.A08, confirmFriendRequestInfoProperties.A08) || !C65054Vlt.areEqual(this.A02, confirmFriendRequestInfoProperties.A02) || !C65054Vlt.areEqual(this.A01, confirmFriendRequestInfoProperties.A01) || !C65054Vlt.areEqual(this.A00, confirmFriendRequestInfoProperties.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new String[]{this.A03, this.A04, this.A05, this.A09, this.A06, this.A07, this.A08, this.A02, this.A01, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A09);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
