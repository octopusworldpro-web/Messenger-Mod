package com.facebook.browser.iabcontext.extensions.shops;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C27696DxK;
import X.C4NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABShopsExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(27);
    public ResultReceiver A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public JSONObject Bfs() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("referral_experience", this.A06);
        A1C.put("referral_page", this.A08);
        A1C.put("referral_module", this.A07);
        A1C.put(C4NA.A00(935), this.A05);
        A1C.put("merchant_id", this.A03);
        A1C.put("product_ids", this.A0C);
        A1C.put("surface_session", this.A0B);
        A1C.put("subtotal_with_promos_applied_amount", this.A01);
        A1C.put("subtotal_with_promos_applied_currency", this.A09);
        A1C.put("subtotal_without_promos_applied_amount", this.A02);
        A1C.put("subtotal_without_promos_applied_currency", this.A0A);
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABShopsExtension) {
                IABShopsExtension iABShopsExtension = (IABShopsExtension) obj;
                if (!C65054Vlt.areEqual(this.A06, iABShopsExtension.A06) || !C65054Vlt.areEqual(this.A08, iABShopsExtension.A08) || !C65054Vlt.areEqual(this.A07, iABShopsExtension.A07) || !C65054Vlt.areEqual(this.A05, iABShopsExtension.A05) || !C65054Vlt.areEqual(this.A03, iABShopsExtension.A03) || !C65054Vlt.areEqual(this.A0C, iABShopsExtension.A0C) || !C65054Vlt.areEqual(this.A0B, iABShopsExtension.A0B) || !C65054Vlt.areEqual(this.A04, iABShopsExtension.A04) || !C65054Vlt.areEqual(this.A01, iABShopsExtension.A01) || !C65054Vlt.areEqual(this.A09, iABShopsExtension.A09) || !C65054Vlt.areEqual(this.A02, iABShopsExtension.A02) || !C65054Vlt.areEqual(this.A0A, iABShopsExtension.A0A) || !C65054Vlt.areEqual(this.A00, iABShopsExtension.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A08;
        String str3 = this.A07;
        String str4 = this.A05;
        String str5 = this.A03;
        List list = this.A0C;
        String str6 = this.A0B;
        String str7 = this.A04;
        Integer num = this.A01;
        String str8 = this.A09;
        Integer num2 = this.A02;
        String str9 = this.A0A;
        ResultReceiver resultReceiver = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("IABShopsExtension(referralExperience=", str);
        A0y.append(", referralPage=");
        A0y.append(str2);
        A0y.append(", referralModule=");
        A0y.append(str3);
        A0y.append(", referralComponent=");
        A0y.append(str4);
        A0y.append(", merchantId=");
        A0y.append(str5);
        A0y.append(", productIds=");
        A0y.append(list);
        A0y.append(", surfaceSession=");
        A0y.append(str6);
        A0y.append(", overrideExternalBrowserURL=");
        A0y.append(str7);
        A0y.append(", subtotalWithPromosAppliedAmount=");
        A0y.append(num);
        A0y.append(", subtotalWithPromosAppliedCurrency=");
        A0y.append(str8);
        A0y.append(", subtotalWithoutPromosAppliedAmount=");
        A0y.append(num2);
        A0y.append(", subtotalWithoutPromosAppliedCurrency=");
        A0y.append(str9);
        return AbstractC213819z.A0Y(resultReceiver, ", onDismissResultReceiver=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeStringList(this.A0C);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A04);
        AbstractC213819z.A0s(parcel, this.A01);
        parcel.writeString(this.A09);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeString(this.A0A);
        parcel.writeParcelable(this.A00, i);
    }
}
