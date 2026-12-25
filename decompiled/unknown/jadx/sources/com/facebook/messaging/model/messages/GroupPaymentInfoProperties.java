package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC37548JAc;
import X.AnonymousClass001;
import X.C100354yN;
import X.C1226665u;
import X.C34726Hse;
import X.C34775HtR;
import X.C4NA;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC36486Ijo;
import X.InterfaceC38733JoM;
import X.JBl;
import X.WQM;
import android.os.Parcel;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class GroupPaymentInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(0);
    public EnumC36486Ijo A00;
    public C1226665u A01;
    public C34775HtR A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public static final JSONArray A00(ImmutableList immutableList) {
        JSONObject A1C;
        JSONArray jSONArray = new JSONArray();
        if (immutableList != null) {
            try {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    WQM wqm = (WQM) A0I.next();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("amount", AbstractC37548JAc.A04((C34775HtR) wqm.getCachedNullableTree(-1413853096, C34775HtR.class, 57213880)));
                    EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) wqm.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
                    A1C2.put("request_status", enumC36486Ijo != null ? enumC36486Ijo.toString() : null);
                    A1C2.put("requestee", A01(wqm.A0a()));
                    C34726Hse A0b = wqm.A0b();
                    if (A0b != null) {
                        try {
                            A1C = AnonymousClass001.A1C();
                            A1C.put("transfer_status", A0b.getCachedNullableStringDef(1059235906, C4NA.A00(48), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                        } catch (Exception e) {
                            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to serialize transfer", e);
                        }
                        A1C2.put("transfer", A1C);
                        jSONArray.put(A1C2);
                    }
                    A1C = null;
                    A1C2.put("transfer", A1C);
                    jSONArray.put(A1C2);
                }
            } catch (Exception e2) {
                AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to serialize individual requests", e2);
                return jSONArray;
            }
        }
        return jSONArray;
    }

    public static final JSONObject A01(C1226665u c1226665u) {
        JSONObject A1C = AnonymousClass001.A1C();
        if (c1226665u == null) {
            return A1C;
        }
        try {
            A1C.put("user_id", c1226665u.A0V());
            A1C.put("user_name", c1226665u.A0U());
            return A1C;
        } catch (Exception e) {
            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to serialize payment user", e);
            return A1C;
        }
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof GroupPaymentInfoProperties)) {
            return false;
        }
        GroupPaymentInfoProperties groupPaymentInfoProperties = (GroupPaymentInfoProperties) obj;
        return C65054Vlt.areEqual(this.A06, groupPaymentInfoProperties.A06) && C65054Vlt.areEqual(this.A04, groupPaymentInfoProperties.A04);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A06, this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A05);
        C76714avr.A08(parcel, this.A02);
        C100354yN.A0B(parcel, this.A00);
        parcel.writeString(this.A07);
        C76714avr.A08(parcel, this.A01);
        parcel.writeString(A00(this.A03).toString());
        parcel.writeByte(this.A0A ? (byte) 1 : (byte) 0);
    }
}
