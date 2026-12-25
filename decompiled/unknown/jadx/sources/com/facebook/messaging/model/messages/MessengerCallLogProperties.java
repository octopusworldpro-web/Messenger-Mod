package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC32166Gq1;
import X.AbstractC36995Isw;
import X.AnonymousClass001;
import X.C110637lgF;
import X.C15700sj;
import X.C21578Akg;
import X.C38122Jbt;
import X.C65054Vlt;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;
import android.util.Base64;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MessengerCallLogProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(4);
    public long A00;
    public C110637lgF A01;
    public ImmutableList A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    public static final MessengerCallLogProperties A00(C110637lgF c110637lgF, ImmutableList immutableList, ImmutableMap immutableMap, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
        if (AbstractC213619x.A04(str) == 0) {
            return null;
        }
        MessengerCallLogProperties messengerCallLogProperties = new MessengerCallLogProperties();
        messengerCallLogProperties.A07 = str;
        messengerCallLogProperties.A05 = str2;
        messengerCallLogProperties.A04 = str3;
        messengerCallLogProperties.A06 = str4;
        messengerCallLogProperties.A08 = str5;
        messengerCallLogProperties.A09 = z;
        messengerCallLogProperties.A00 = j;
        messengerCallLogProperties.A01 = c110637lgF;
        messengerCallLogProperties.A03 = immutableMap;
        messengerCallLogProperties.A02 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerCallLogProperties;
    }

    public static final C110637lgF A01(String str) {
        Class<MessengerCallLogProperties> cls;
        String str2;
        C110637lgF c110637lgF = null;
        if (str != null && str.length() != 0) {
            try {
                c110637lgF = C110637lgF.A00(AbstractC36995Isw.A00(new C21578Akg(), Base64.decode(str, 0)));
                return c110637lgF;
            } catch (C38122Jbt e) {
                e = e;
                cls = MessengerCallLogProperties.class;
                str2 = "failed to deserialize";
                C15700sj.A08(cls, str2, e, new Object[0]);
                return c110637lgF;
            } catch (IllegalArgumentException e2) {
                e = e2;
                cls = MessengerCallLogProperties.class;
                str2 = "failed to decode";
                C15700sj.A08(cls, str2, e, new Object[0]);
                return c110637lgF;
            }
        }
        return c110637lgF;
    }

    public static final ImmutableList A02(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                builder.add((Object) jSONArray.getString(i));
            }
        } catch (JSONException e) {
            AbstractC15760sp.A03("MessengerCallLogProperties", "Failed to deserialize missed call participant IDs from JSON", e);
        }
        return builder.build();
    }

    public static final ImmutableMap A03(String str) {
        JSONObject A1G;
        JSONArray names;
        if (str == null || str.length() == 0) {
            return null;
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        try {
            A1G = AbstractC213519w.A1G(str);
            names = A1G.names();
        } catch (JSONException e) {
            AbstractC15760sp.A03("MessengerCallLogProperties", "Failed to deserialize participant app IDs from JSON", e);
        }
        if (names == null) {
            return A0G.build();
        }
        int length = names.length();
        for (int i = 0; i < length; i++) {
            String string = names.getString(i);
            A0G.put(string, A1G.getString(string));
        }
        return A0G.build();
    }

    public static final String A04(C110637lgF c110637lgF) {
        String str = null;
        if (c110637lgF == null) {
            return null;
        }
        try {
            str = Base64.encodeToString(AbstractC32166Gq1.A0g().A00(c110637lgF), 0);
            return str;
        } catch (C38122Jbt e) {
            C15700sj.A08(MessengerCallLogProperties.class, "failed to serialize", e, new Object[0]);
            return str;
        }
    }

    public static final JSONArray A05(ImmutableList immutableList) {
        if (immutableList == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            jSONArray.put(A0I.next());
        }
        return jSONArray;
    }

    public static final JSONObject A06(ImmutableMap immutableMap) {
        if (immutableMap == null || immutableMap.size() < 1) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Iterator it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                A1C.put((String) key, value);
            }
            return A1C;
        } catch (JSONException e) {
            AbstractC15760sp.A03("MessengerCallLogProperties", "Failed to serialize participant app IDs to JSON", e);
            return A1C;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeLong(this.A00);
        parcel.writeString(A04(this.A01));
        JSONObject A06 = A06(this.A03);
        parcel.writeString(A06 != null ? A06.toString() : null);
        JSONArray A05 = A05(this.A02);
        parcel.writeString(A05 != null ? A05.toString() : null);
    }
}
