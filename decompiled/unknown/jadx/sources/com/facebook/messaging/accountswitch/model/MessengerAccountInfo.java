package com.facebook.messaging.accountswitch.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class MessengerAccountInfo implements Parcelable {
    public static final MessengerAccountType A0H = MessengerAccountType.A02;
    public static final Parcelable.Creator CREATOR = new C21849Arg(1);
    public int A00;
    public final long A01;
    public final long A02;
    public final MessengerAccountType A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public MessengerAccountInfo(Parcel parcel) {
        this.A0B = parcel.readString();
        this.A05 = parcel.readString();
        this.A07 = parcel.readString();
        this.A01 = parcel.readLong();
        this.A0A = parcel.readString();
        this.A02 = parcel.readLong();
        String readString = parcel.readString();
        this.A03 = MessengerAccountType.valueOf(readString == null ? "FB_USER" : readString);
        this.A0D = AnonymousClass002.A0v(parcel.readInt());
        this.A0E = AbstractC213819z.A1U(parcel);
        this.A0F = AbstractC213819z.A1U(parcel);
        this.A0G = AbstractC213819z.A1U(parcel);
        this.A09 = parcel.readString();
        this.A0C = parcel.readInt() != 0;
        this.A06 = parcel.readString();
        this.A00 = parcel.readInt();
        this.A04 = parcel.readString();
        this.A08 = parcel.readString();
    }

    public MessengerAccountInfo(MessengerAccountType messengerAccountType, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0B = str8;
        this.A05 = str2;
        this.A07 = str4;
        this.A01 = j;
        this.A0A = str7;
        this.A02 = j2;
        this.A03 = messengerAccountType;
        this.A0D = z2;
        this.A0E = z3;
        this.A0F = z4;
        this.A0G = z5;
        this.A09 = str6;
        this.A0C = z;
        this.A06 = str3;
        this.A00 = i;
        this.A04 = str;
        this.A08 = str5;
    }

    public static final MessengerAccountInfo A00(LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo) {
        String str = linkedFbUserFromIgSessionInfo.A02;
        return new MessengerAccountInfo(MessengerAccountType.A02, null, linkedFbUserFromIgSessionInfo.A03, null, null, null, null, null, str, 0, -1L, 0L, false, false, false, false, false);
    }

    public static final MessengerAccountInfo A01(FirstPartySsoSessionInfo firstPartySsoSessionInfo) {
        String str = firstPartySsoSessionInfo.A08;
        return new MessengerAccountInfo(MessengerAccountType.A02, null, firstPartySsoSessionInfo.A06, null, null, null, null, null, str, 0, -1L, 0L, false, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (r0.has("soap_profile_username") != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MessengerAccountInfo A02(String str) {
        JSONObject jSONObject = new JSONObject(str);
        boolean z = false;
        String str2 = null;
        MessengerAccountType messengerAccountType = A0H;
        String string = jSONObject.has(ErrorReportingConstants.USER_ID_KEY) ? jSONObject.getString(ErrorReportingConstants.USER_ID_KEY) : null;
        String string2 = jSONObject.has("name") ? jSONObject.getString("name") : null;
        String str3 = jSONObject.has("profile_username") ? "profile_username" : "soap_profile_username";
        str2 = jSONObject.getString(str3);
        long j = jSONObject.has("last_logout_timestamp") ? jSONObject.getLong("last_logout_timestamp") : -1L;
        String string3 = jSONObject.has("unseen_count_access_token") ? jSONObject.getString("unseen_count_access_token") : null;
        long j2 = jSONObject.has("last_unseen_timestamp") ? jSONObject.getLong("last_unseen_timestamp") : 0L;
        if (jSONObject.has("messenger_account_type")) {
            String string4 = jSONObject.getString("messenger_account_type");
            C65054Vlt.A0r(string4);
            messengerAccountType = MessengerAccountType.valueOf(string4);
            C65054Vlt.A17(messengerAccountType, 0);
            z = true;
            r19 = messengerAccountType == MessengerAccountType.A04;
            r20 = messengerAccountType == MessengerAccountType.A05;
            r21 = messengerAccountType == MessengerAccountType.A06;
            if (messengerAccountType != MessengerAccountType.A02) {
                z = false;
            }
        }
        if (jSONObject.has("is_page_account") && (r19 = jSONObject.getBoolean("is_page_account"))) {
            messengerAccountType = MessengerAccountType.A04;
        }
        if (jSONObject.has("is_soap_account") && (r20 = jSONObject.getBoolean("is_soap_account"))) {
            messengerAccountType = MessengerAccountType.A05;
        }
        if (jSONObject.has("is_spectra_account") && (r21 = jSONObject.getBoolean("is_spectra_account"))) {
            messengerAccountType = MessengerAccountType.A06;
        }
        boolean z2 = jSONObject.has("is_spectra_guardian") ? jSONObject.getBoolean("is_spectra_guardian") : false;
        String string5 = jSONObject.has("spectra_guardian_id") ? jSONObject.getString("spectra_guardian_id") : null;
        if (jSONObject.has("is_cloud_nonce_account") && (z = jSONObject.getBoolean("is_cloud_nonce_account"))) {
            messengerAccountType = MessengerAccountType.A02;
        }
        return new MessengerAccountInfo(messengerAccountType, jSONObject.has("access_token") ? jSONObject.getString("access_token") : null, string2, jSONObject.has("profile_picture_override") ? jSONObject.getString("profile_picture_override") : null, str2, jSONObject.has("session_cookies") ? jSONObject.getString("session_cookies") : null, string5, string3, string, jSONObject.has("page_badge_count") ? jSONObject.getInt("page_badge_count") : 0, j, j2, z, r19, r20, r21, z2);
    }

    public final String A03() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ErrorReportingConstants.USER_ID_KEY, this.A0B);
        jSONObject.put("name", this.A05);
        jSONObject.put("profile_username", this.A07);
        jSONObject.put("last_logout_timestamp", this.A01);
        jSONObject.put("unseen_count_access_token", this.A0A);
        jSONObject.put("last_unseen_timestamp", this.A02);
        jSONObject.put("messenger_account_type", this.A03.name());
        jSONObject.put("is_page_account", this.A0D);
        jSONObject.put("is_soap_account", this.A0E);
        jSONObject.put("is_spectra_account", this.A0F);
        jSONObject.put("is_spectra_guardian", this.A0G);
        jSONObject.put("spectra_guardian_id", this.A09);
        jSONObject.put("is_cloud_nonce_account", this.A0C);
        jSONObject.put("profile_picture_override", this.A06);
        jSONObject.put("page_badge_count", this.A00);
        jSONObject.put("access_token", this.A04);
        jSONObject.put("session_cookies", this.A08);
        String obj = jSONObject.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) obj;
                if (!C65054Vlt.areEqual(this.A0B, messengerAccountInfo.A0B) || !C65054Vlt.areEqual(this.A05, messengerAccountInfo.A05) || !C65054Vlt.areEqual(this.A07, messengerAccountInfo.A07) || !C65054Vlt.areEqual(this.A0A, messengerAccountInfo.A0A) || this.A01 != messengerAccountInfo.A01 || this.A02 != messengerAccountInfo.A02 || this.A03 != messengerAccountInfo.A03 || this.A0D != messengerAccountInfo.A0D || this.A0E != messengerAccountInfo.A0E || this.A0F != messengerAccountInfo.A0F || this.A0G != messengerAccountInfo.A0G || !C65054Vlt.areEqual(this.A09, messengerAccountInfo.A09) || this.A0C != messengerAccountInfo.A0C || !C65054Vlt.areEqual(this.A06, messengerAccountInfo.A06) || this.A00 != messengerAccountInfo.A00 || !C65054Vlt.areEqual(this.A04, messengerAccountInfo.A04) || !C65054Vlt.areEqual(this.A08, messengerAccountInfo.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A05);
        parcel.writeString(this.A07);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A0A);
        parcel.writeLong(this.A02);
        AbstractC213619x.A0t(parcel, this.A03);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A08);
    }

    public MessengerAccountInfo() {
        this.A0B = null;
        this.A05 = null;
        this.A07 = null;
        this.A01 = -1L;
        this.A0A = null;
        this.A02 = 0L;
        this.A03 = A0H;
        this.A0D = false;
        this.A0E = false;
        this.A0F = false;
        this.A0G = false;
        this.A09 = null;
        this.A0C = false;
        this.A06 = null;
        this.A00 = 0;
        this.A04 = null;
        this.A08 = null;
    }
}
