package com.facebook.android.instantexperiences.autofill.model;

import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C39311zv;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class BrowserExtensionsAutofillData implements Parcelable {
    public Map A00;

    public BrowserExtensionsAutofillData(JSONObject jSONObject) {
        this();
        JSONObject optJSONObject = jSONObject.optJSONObject("autocomplete_data");
        if (optJSONObject != null) {
            Iterator<String> keys = optJSONObject.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                this.A00.put(A0p, optJSONObject.optString(A0p));
            }
        }
    }

    public static void A01(Object obj, StringBuilder sb, Map map) {
        AddressAutofillData.A00((String) map.get(obj), sb);
    }

    private final HashMap A05(Set set) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if (set.contains(key)) {
                A14.put(key, value);
            }
        }
        return A14;
    }

    public BrowserExtensionsAutofillData A02(Set set) {
        if (this instanceof TelephoneAutofillData) {
            TelephoneAutofillData telephoneAutofillData = (TelephoneAutofillData) this;
            HashMap A05 = telephoneAutofillData.A05(set);
            String str = telephoneAutofillData.A00;
            TelephoneAutofillData telephoneAutofillData2 = new TelephoneAutofillData();
            ((BrowserExtensionsAutofillData) telephoneAutofillData2).A00 = A05;
            telephoneAutofillData2.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return telephoneAutofillData2;
        }
        if (this instanceof NameAutofillData) {
            HashMap A052 = A05(set);
            NameAutofillData nameAutofillData = new NameAutofillData();
            nameAutofillData.A00 = A052;
            return nameAutofillData;
        }
        boolean z = this instanceof EmailAutofillData;
        HashMap A053 = A05(set);
        if (z) {
            EmailAutofillData emailAutofillData = new EmailAutofillData();
            emailAutofillData.A00 = A053;
            return emailAutofillData;
        }
        AddressAutofillData addressAutofillData = new AddressAutofillData();
        addressAutofillData.A00 = A053;
        return addressAutofillData;
    }

    public String A03() {
        String A0i;
        if (this instanceof TelephoneAutofillData) {
            A0i = ((TelephoneAutofillData) this).A00;
        } else {
            if (this instanceof NameAutofillData) {
                CharSequence charSequence = (CharSequence) this.A00.get("name");
                if (charSequence != null && charSequence.length() != 0) {
                    Object obj = this.A00.get("name");
                    C65054Vlt.A16(obj);
                    return (String) obj;
                }
                String A0i2 = AnonymousClass001.A0i("given-name", this.A00);
                if (A0i2 == null) {
                    A0i2 = "";
                }
                String A0i3 = AnonymousClass001.A0i(C5N8.A00(343), this.A00);
                if (A0i3 == null) {
                    A0i3 = "";
                }
                String A0q = C0PJ.A0q(A0i2, " ", A0i3);
                int length = A0q.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    int i2 = length;
                    if (!z) {
                        i2 = i;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(A0q, i2);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        length--;
                    } else if (A1X) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                return AbstractC213819z.A0U(length, i, A0q);
            }
            if (!(this instanceof EmailAutofillData)) {
                StringBuilder A0s = AnonymousClass001.A0s();
                if (!AddressAutofillData.A00(AnonymousClass001.A0i("street-address", this.A00), A0s)) {
                    A01("address-line1", A0s, this.A00);
                    A01("address-line2", A0s, this.A00);
                    A01("address-line3", A0s, this.A00);
                }
                A01(C5N8.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), A0s, this.A00);
                A01(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), A0s, this.A00);
                A01(C5N8.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), A0s, this.A00);
                A01(C5N8.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), A0s, this.A00);
                A01(C5N8.A00(401), A0s, this.A00);
                if (!AddressAutofillData.A00(AnonymousClass001.A0i("country", this.A00), A0s)) {
                    A01("country-name", A0s, this.A00);
                }
                return A0s.toString();
            }
            Map map = this.A00;
            A0i = AnonymousClass001.A0i(map.keySet().iterator().next(), map);
        }
        return A0i == null ? "" : A0i;
    }

    public HashMap A04() {
        if ((this instanceof TelephoneAutofillData) || !(this instanceof NameAutofillData)) {
            return new HashMap(this.A00);
        }
        HashMap hashMap = new HashMap(this.A00);
        Iterator it = new LinkedList(hashMap.keySet()).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String A0h = AnonymousClass001.A0h(next, hashMap);
            if (A0h == null || A0h.length() == 0) {
                hashMap.remove(next);
            }
        }
        return hashMap;
    }

    public JSONObject A06() {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A17 = AnonymousClass001.A17(A04());
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        A1C2.put("autocomplete_data", A1C);
        return A1C2;
    }

    public boolean A07(BrowserExtensionsAutofillData browserExtensionsAutofillData) {
        C65054Vlt.A17(browserExtensionsAutofillData, 0);
        if (AnonymousClass002.A12(this, browserExtensionsAutofillData) && this.A00.size() <= browserExtensionsAutofillData.A00.size()) {
            Iterator A19 = AnonymousClass001.A19(this.A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                Object obj = browserExtensionsAutofillData.A00.get(key);
                if (value == null || (obj != null && value.equals(obj))) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != null && AnonymousClass002.A12(this, obj)) {
            BrowserExtensionsAutofillData browserExtensionsAutofillData = (BrowserExtensionsAutofillData) obj;
            if (this.A00.size() == browserExtensionsAutofillData.A00.size()) {
                Iterator A19 = AnonymousClass001.A19(this.A00);
                while (true) {
                    if (!A19.hasNext()) {
                        return true;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    Object obj2 = browserExtensionsAutofillData.A00.get(key);
                    if (((obj2 != null) ^ AnonymousClass002.A10(value)) || (value != null && obj2 != null && !value.equals(obj2))) {
                        break;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeMap(this.A00);
    }

    public BrowserExtensionsAutofillData(Parcel parcel) {
        HashMap readHashMap = parcel.readHashMap(String.class.getClassLoader());
        C65054Vlt.A18(readHashMap, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>");
        Map A03 = C39311zv.A03(readHashMap);
        C65054Vlt.A13(A03);
        this.A00 = A03;
    }

    public BrowserExtensionsAutofillData() {
        this.A00 = AnonymousClass001.A14();
    }
}
