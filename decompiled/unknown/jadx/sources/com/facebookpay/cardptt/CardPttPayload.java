package com.facebookpay.cardptt;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C5NB;
import X.C65054Vlt;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.mftpaymentssecurity.ptt.interfaces.Sensitive;
import com.meta.mftpaymentssecurity.ptt.interfaces.SerializedName;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class CardPttPayload {

    @SerializedName("app_id")
    public final String appId;

    @SerializedName("auth_ticket_type")
    public final String authTicketType;

    @SerializedName("caps")
    public List caps;

    @Sensitive
    @SerializedName("credit_card")
    public final String cardNumber;

    @SerializedName("credential_id")
    public final String credId;

    @Sensitive
    @SerializedName("csc")
    public final String csc;

    @SerializedName("device_id")
    public final String deviceId;

    @SerializedName("expiry_month")
    public final String expiryMonth;

    @SerializedName("expiry_year")
    public final String expiryYear;

    @SerializedName("first_name")
    public final String firstName;

    @SerializedName("last_name")
    public final String lastName;

    @SerializedName(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY)
    public final String publicKey;

    public /* synthetic */ CardPttPayload(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, str5, str6, str7, str8, (i & 256) != 0 ? null : str9, (i & 512) != 0 ? null : str10, (i & 1024) != 0 ? null : str11, (i & 2048) != 0 ? null : list);
    }

    public static /* synthetic */ CardPttPayload copy$default(CardPttPayload cardPttPayload, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cardPttPayload.deviceId;
        }
        if ((i & 2) != 0) {
            str2 = cardPttPayload.appId;
        }
        if ((i & 4) != 0) {
            str3 = cardPttPayload.firstName;
        }
        if ((i & 8) != 0) {
            str4 = cardPttPayload.lastName;
        }
        if ((i & 16) != 0) {
            str5 = cardPttPayload.cardNumber;
        }
        if ((i & 32) != 0) {
            str6 = cardPttPayload.csc;
        }
        if ((i & 64) != 0) {
            str7 = cardPttPayload.expiryMonth;
        }
        if ((i & 128) != 0) {
            str8 = cardPttPayload.expiryYear;
        }
        if ((i & 256) != 0) {
            str9 = cardPttPayload.publicKey;
        }
        if ((i & 512) != 0) {
            str10 = cardPttPayload.credId;
        }
        if ((i & 1024) != 0) {
            str11 = cardPttPayload.authTicketType;
        }
        if ((i & 2048) != 0) {
            list = cardPttPayload.caps;
        }
        return cardPttPayload.copy(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, list);
    }

    public final String component1() {
        return this.deviceId;
    }

    public final String component10() {
        return this.credId;
    }

    public final String component11() {
        return this.authTicketType;
    }

    public final List component12() {
        return this.caps;
    }

    public final String component2() {
        return this.appId;
    }

    public final String component3() {
        return this.firstName;
    }

    public final String component4() {
        return this.lastName;
    }

    public final String component5() {
        return this.cardNumber;
    }

    public final String component6() {
        return this.csc;
    }

    public final String component7() {
        return this.expiryMonth;
    }

    public final String component8() {
        return this.expiryYear;
    }

    public final String component9() {
        return this.publicKey;
    }

    public final CardPttPayload copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NB.A1U(str5, str6, str7);
        C65054Vlt.A10(str8);
        return new CardPttPayload(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, list);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CardPttPayload) {
                CardPttPayload cardPttPayload = (CardPttPayload) obj;
                if (!C65054Vlt.areEqual(this.deviceId, cardPttPayload.deviceId) || !C65054Vlt.areEqual(this.appId, cardPttPayload.appId) || !C65054Vlt.areEqual(this.firstName, cardPttPayload.firstName) || !C65054Vlt.areEqual(this.lastName, cardPttPayload.lastName) || !C65054Vlt.areEqual(this.cardNumber, cardPttPayload.cardNumber) || !C65054Vlt.areEqual(this.csc, cardPttPayload.csc) || !C65054Vlt.areEqual(this.expiryMonth, cardPttPayload.expiryMonth) || !C65054Vlt.areEqual(this.expiryYear, cardPttPayload.expiryYear) || !C65054Vlt.areEqual(this.publicKey, cardPttPayload.publicKey) || !C65054Vlt.areEqual(this.credId, cardPttPayload.credId) || !C65054Vlt.areEqual(this.authTicketType, cardPttPayload.authTicketType) || !C65054Vlt.areEqual(this.caps, cardPttPayload.caps)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getAuthTicketType() {
        return this.authTicketType;
    }

    public final List getCaps() {
        return this.caps;
    }

    public final String getCardNumber() {
        return this.cardNumber;
    }

    public final String getCredId() {
        return this.credId;
    }

    public final String getCsc() {
        return this.csc;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final String getExpiryMonth() {
        return this.expiryMonth;
    }

    public final String getExpiryYear() {
        return this.expiryYear;
    }

    public final String getFirstName() {
        return this.firstName;
    }

    public final String getLastName() {
        return this.lastName;
    }

    public final String getPublicKey() {
        return this.publicKey;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.expiryYear, AnonymousClass002.A06(this.expiryMonth, AnonymousClass002.A06(this.csc, AnonymousClass002.A06(this.cardNumber, (((AnonymousClass002.A06(this.appId, AbstractC213519w.A06(this.deviceId)) + AbstractC213719y.A05(this.firstName)) * 31) + AbstractC213719y.A05(this.lastName)) * 31)))) + AbstractC213719y.A05(this.publicKey)) * 31) + AbstractC213719y.A05(this.credId)) * 31) + AbstractC213719y.A05(this.authTicketType)) * 31) + C1A0.A02(this.caps);
    }

    public final void setCaps(List list) {
        this.caps = list;
    }

    public String toString() {
        String str = this.deviceId;
        String str2 = this.appId;
        String str3 = this.firstName;
        String str4 = this.lastName;
        String str5 = this.cardNumber;
        String str6 = this.csc;
        String str7 = this.expiryMonth;
        String str8 = this.expiryYear;
        String str9 = this.publicKey;
        String str10 = this.credId;
        String str11 = this.authTicketType;
        List list = this.caps;
        StringBuilder A0y = AnonymousClass001.A0y("CardPttPayload(deviceId=", str);
        A0y.append(", appId=");
        A0y.append(str2);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0y.append(str3);
        A0y.append(", lastName=");
        A0y.append(str4);
        A0y.append(", cardNumber=");
        A0y.append(str5);
        A0y.append(", csc=");
        A0y.append(str6);
        A0y.append(", expiryMonth=");
        A0y.append(str7);
        A0y.append(", expiryYear=");
        A0y.append(str8);
        A0y.append(", publicKey=");
        A0y.append(str9);
        A0y.append(", credId=");
        A0y.append(str10);
        A0y.append(", authTicketType=");
        A0y.append(str11);
        return AbstractC213819z.A0Y(list, ", caps=", A0y);
    }

    public CardPttPayload(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C5NB.A1U(str5, str6, str7);
        C65054Vlt.A10(str8);
        this.deviceId = str;
        this.appId = str2;
        this.firstName = str3;
        this.lastName = str4;
        this.cardNumber = str5;
        this.csc = str6;
        this.expiryMonth = str7;
        this.expiryYear = str8;
        this.publicKey = str9;
        this.credId = str10;
        this.authTicketType = str11;
        this.caps = list;
    }
}
