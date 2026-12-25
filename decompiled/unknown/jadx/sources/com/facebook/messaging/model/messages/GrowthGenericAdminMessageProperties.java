package com.facebook.messaging.model.messages;

import X.AbstractC102362j4a;
import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
import X.AbstractC27616Dvw;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.DTV;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GrowthGenericAdminMessageProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new DTV(1);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    public static final GrowthGenericAdminMessageProperties A00(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        GrowthGenericAdminMessageProperties growthGenericAdminMessageProperties = new GrowthGenericAdminMessageProperties();
        growthGenericAdminMessageProperties.A02 = str;
        growthGenericAdminMessageProperties.A08 = str2;
        growthGenericAdminMessageProperties.A05 = str3;
        growthGenericAdminMessageProperties.A06 = str4;
        growthGenericAdminMessageProperties.A07 = str5;
        growthGenericAdminMessageProperties.A01 = immutableList;
        growthGenericAdminMessageProperties.A03 = str6;
        growthGenericAdminMessageProperties.A04 = str7;
        growthGenericAdminMessageProperties.A09 = z;
        growthGenericAdminMessageProperties.A00 = immutableList2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return growthGenericAdminMessageProperties;
    }

    public static final ImmutableList A01(String str) {
        if (str != null && str.length() != 0) {
            try {
                return A02(new JSONArray(str));
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static final ImmutableList A02(JSONArray jSONArray) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                try {
                    String string = jSONArray.getString(i);
                    if (string != null) {
                        builder.add((Object) string);
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final JSONArray A03(ImmutableList immutableList) {
        if (immutableList == null) {
            return null;
        }
        JSONArray A12 = AbstractC23099Bah.A12();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            A12.put(A0I.next());
        }
        return A12;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return AbstractC102362j4a.A00(26);
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            JSONArray A03 = A03(this.A01);
            A1C.putOpt("bump_type", this.A02).putOpt("title", this.A08).putOpt("description", this.A05).putOpt("icon_uri", this.A06).putOpt("image_uri", this.A07).putOpt("facepile_ids", A03).putOpt("cta_title", this.A03).putOpt("cta_uri", this.A04).putOpt("is_two_way", Boolean.valueOf(this.A09)).putOpt(AbstractC27616Dvw.A00(19), A03(this.A00));
        } catch (JSONException unused) {
        }
        return A1C;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A08, this.A05, this.A06, this.A07, this.A01, this.A03, this.A04, Boolean.valueOf(this.A09), this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A08);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        JSONArray A03 = A03(this.A01);
        parcel.writeString(A03 != null ? A03.toString() : null);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A09 ? 1 : 0);
        JSONArray A032 = A03(this.A00);
        parcel.writeString(A032 != null ? A032.toString() : null);
    }
}
