package com.facebook.messaging.model.messages;

import X.AbstractC15760sp;
import X.AbstractC411829j;
import X.AbstractC68751Xb9;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C107320khZ;
import X.C2L7;
import X.C65054Vlt;
import X.InterfaceC38733JoM;
import android.os.Parcel;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerCartInfoProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new C107320khZ(3);
    public int A00;
    public CallToAction A01;

    public static final MessengerCartInfoProperties A00(String str, String str2) {
        CallToAction A00;
        if (str2 != null) {
            try {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(str2);
                C65054Vlt.A0r(A0H);
                A00 = AbstractC68751Xb9.A00(A0H);
            } catch (Exception e) {
                AbstractC15760sp.A03("MessengerCartInfoProperties", "Failed to convert JSON to CallToAction", e);
            }
            int parseInt = Integer.parseInt(str);
            MessengerCartInfoProperties messengerCartInfoProperties = new MessengerCartInfoProperties();
            messengerCartInfoProperties.A00 = parseInt;
            messengerCartInfoProperties.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return messengerCartInfoProperties;
        }
        A00 = null;
        int parseInt2 = Integer.parseInt(str);
        MessengerCartInfoProperties messengerCartInfoProperties2 = new MessengerCartInfoProperties();
        messengerCartInfoProperties2.A00 = parseInt2;
        messengerCartInfoProperties2.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerCartInfoProperties2;
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public String A08() {
        return "MESSENGER_EXTENSION_ADD_CART";
    }

    @Override // com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData
    public JSONObject A09() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("item_count", this.A00);
            CallToAction callToAction = this.A01;
            if (callToAction != null) {
                A1C.put("call_to_action", AbstractC68751Xb9.A01(callToAction));
            }
            return A1C;
        } catch (JSONException e) {
            AbstractC15760sp.A03("MessengerCartInfoProperties", "Failed to serialize cart info to JSON", e);
            return A1C;
        }
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MessengerCartInfoProperties)) {
            return false;
        }
        MessengerCartInfoProperties messengerCartInfoProperties = (MessengerCartInfoProperties) obj;
        return this.A00 == messengerCartInfoProperties.A00 && C65054Vlt.areEqual(this.A01, messengerCartInfoProperties.A01);
    }

    public int hashCode() {
        C2L7 A01;
        Object[] objArr;
        CallToAction callToAction = this.A01;
        Integer valueOf = Integer.valueOf(this.A00);
        if (callToAction == null) {
            objArr = new Object[2];
            objArr[0] = valueOf;
            A01 = null;
        } else {
            A01 = AbstractC68751Xb9.A01(callToAction);
            objArr = new Object[2];
            objArr[0] = valueOf;
        }
        objArr[1] = A01;
        return Arrays.hashCode(objArr);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A01, i);
    }
}
