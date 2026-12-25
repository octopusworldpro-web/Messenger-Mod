package com.facebook.browser.iabcontext;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AbstractC45141MnL;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C27696DxK;
import X.C4NB;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.EGF;
import X.EIP;
import X.EXQ;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABAdsContext implements Parcelable, IabCommonTrait {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(8);
    public final Boolean A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final List A0J;
    public final List A0K;
    public final List A0L;
    public final Map A0M;
    public final Map A0N;
    public final String A0O;

    public IABAdsContext(Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, List list, List list2, List list3, Map map, Map map2) {
        C65054Vlt.A14(list);
        C65054Vlt.A11(list2);
        this.A02 = num;
        this.A0K = list;
        this.A0A = str;
        this.A01 = num2;
        this.A06 = num3;
        this.A07 = num4;
        this.A03 = num5;
        this.A0I = str2;
        this.A0J = list2;
        this.A09 = str3;
        this.A0B = str4;
        this.A0M = map;
        this.A0G = str5;
        this.A0H = str6;
        this.A0L = list3;
        this.A08 = num6;
        this.A0C = str7;
        this.A05 = num7;
        this.A00 = bool;
        this.A0F = str8;
        this.A0N = map2;
        this.A0D = str9;
        this.A0E = str10;
        this.A0O = str11;
        this.A04 = C0PC.A00;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public String BRQ() {
        return this.A0C;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Integer BYK() {
        return this.A04;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public List BmY() {
        return this.A0K;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public /* synthetic */ String Bv1() {
        return null;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Map C8f() {
        return this.A0M;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public /* synthetic */ boolean Cn2() {
        return false;
    }

    @Override // com.facebook.browser.iabcontext.IabCommonTrait
    public Map DSb() {
        return this.A0N;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABAdsContext) {
                IABAdsContext iABAdsContext = (IABAdsContext) obj;
                if (!C65054Vlt.areEqual(this.A02, iABAdsContext.A02) || !this.A0K.equals(iABAdsContext.A0K) || !C65054Vlt.areEqual(this.A0A, iABAdsContext.A0A) || !C65054Vlt.areEqual(this.A01, iABAdsContext.A01) || !C65054Vlt.areEqual(this.A06, iABAdsContext.A06) || !C65054Vlt.areEqual(this.A07, iABAdsContext.A07) || !C65054Vlt.areEqual(this.A03, iABAdsContext.A03) || !C65054Vlt.areEqual(this.A0I, iABAdsContext.A0I) || !this.A0J.equals(iABAdsContext.A0J) || !C65054Vlt.areEqual(this.A09, iABAdsContext.A09) || !C65054Vlt.areEqual(this.A0B, iABAdsContext.A0B) || !C65054Vlt.areEqual(this.A0M, iABAdsContext.A0M) || !C65054Vlt.areEqual(this.A0G, iABAdsContext.A0G) || !C65054Vlt.areEqual(this.A0H, iABAdsContext.A0H) || !this.A0L.equals(iABAdsContext.A0L) || !C65054Vlt.areEqual(this.A08, iABAdsContext.A08) || !C65054Vlt.areEqual(this.A0C, iABAdsContext.A0C) || this.A05 != iABAdsContext.A05 || !C65054Vlt.areEqual(this.A00, iABAdsContext.A00) || !C65054Vlt.areEqual(this.A0F, iABAdsContext.A0F) || !C65054Vlt.areEqual(this.A0N, iABAdsContext.A0N) || !C65054Vlt.areEqual(this.A0D, iABAdsContext.A0D) || !C65054Vlt.areEqual(this.A0E, iABAdsContext.A0E) || !C65054Vlt.areEqual(this.A0O, iABAdsContext.A0O)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((AnonymousClass002.A05(this.A0L, (((((((((AnonymousClass002.A05(this.A0J, (((((((((((AnonymousClass002.A05(this.A0K, AnonymousClass002.A04(this.A02) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A0M)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31;
        Integer num = this.A05;
        return ((((((((((((A05 + (num == null ? 0 : AbstractC27625Dw5.A07(num, EXQ.A00(num)))) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A0N)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + C5N9.A07(this.A0O);
    }

    public String toString() {
        String str;
        Map A0I;
        JSONObject A1C = AnonymousClass001.A1C();
        switch (this.A04.intValue()) {
            case 0:
                str = "ADS";
                break;
            case 1:
                str = "ORGANIC";
                break;
            default:
                str = "DUMMY";
                break;
        }
        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        A1C.put("click_ids", new JSONArray((Collection) this.A0J));
        List list = this.A0K;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EIP) it.next()).value);
        }
        A1C.put("eligible_experience_types", new JSONArray((Collection) A0w));
        String str2 = this.A0G;
        if (str2 != null) {
            A1C.put("story_id", str2);
        }
        Integer num = this.A02;
        if (num != null) {
            A1C.put("impression_time", num.intValue());
        }
        String str3 = this.A0A;
        if (str3 != null) {
            A1C.put("ad_id", str3);
        }
        String str4 = this.A0I;
        if (str4 != null) {
            A1C.put(AbstractC65047Vll.A00(48), str4);
        }
        Integer num2 = this.A06;
        if (num2 != null) {
            A1C.put(AbstractC65047Vll.A00(71), num2.intValue());
        }
        Integer num3 = this.A07;
        if (num3 != null) {
            A1C.put("pivot_type", num3.intValue());
        }
        Integer num4 = this.A03;
        if (num4 != null) {
            A1C.put("adfinder_story_type", num4.intValue());
        }
        Integer num5 = this.A01;
        if (num5 != null) {
            A1C.put("imp_signature", num5.intValue());
        }
        String str5 = this.A0B;
        if (str5 != null) {
            A1C.put("ad_page_name", str5);
        }
        Map map = this.A0M;
        if (map != null && (A0I = AbstractC45141MnL.A0I(map)) != null) {
            Iterator A19 = AnonymousClass001.A19(A0I);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EIP eip = (EIP) A1B.getKey();
                JSONObject Bfs = ((IabExperience) A1B.getValue()).Bfs();
                if (Bfs != null) {
                    A1C.put(eip.value, Bfs);
                }
            }
        }
        List list2 = this.A0L;
        if (!list2.isEmpty()) {
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                A0w2.add(((EGF) it2.next()).value);
            }
            A1C.put("missing_reasons", new JSONArray((Collection) A0w2));
        }
        String str6 = this.A0C;
        if (str6 != null) {
            A1C.put("click_source", str6);
        }
        Integer num6 = this.A05;
        if (num6 != null) {
            A1C.put("offsite_otp_eligibility", EXQ.A00(num6));
        }
        A1C.put("revisitation_score", this.A08);
        Boolean bool = this.A00;
        if (bool != null) {
            A1C.put("link_friction_enabled", bool.booleanValue());
        }
        String str7 = this.A0F;
        if (str7 != null) {
            A1C.put("link_friction_eligibility_country", str7);
        }
        Map map2 = this.A0N;
        if (map2 != null) {
            A1C.put("source_entities", new JSONObject(map2));
        }
        return AbstractC213519w.A0u(A1C);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A02);
        Iterator A15 = C5NB.A15(parcel, this.A0K);
        while (A15.hasNext()) {
            AbstractC213619x.A0t(parcel, (EIP) A15.next());
        }
        parcel.writeString(this.A0A);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A06);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeString(this.A0I);
        parcel.writeStringList(this.A0J);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0B);
        Map map = this.A0M;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC213619x.A0t(parcel, (EIP) A1B.getKey());
                parcel.writeParcelable((Parcelable) A1B.getValue(), i);
            }
        }
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        Iterator A152 = C5NB.A15(parcel, this.A0L);
        while (A152.hasNext()) {
            AbstractC213619x.A0t(parcel, (EGF) A152.next());
        }
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeString(this.A0C);
        Integer num = this.A05;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(EXQ.A00(num));
        }
        Boolean bool = this.A00;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.A0F);
        Map map2 = this.A0N;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                C4NB.A0k(parcel, A192);
            }
        }
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0O);
    }
}
