package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.GroupPaymentInfoProperties;
import com.google.common.collect.ImmutableList;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.JAc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37548JAc {
    public static final C1226665u A00(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("user_id");
            String string2 = jSONObject.getString("user_name");
            C136246sc A04 = C1226665u.A04();
            A04.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, string);
            A04.setString("name", string2);
            return (C1226665u) A04.getResult(C1226665u.class, 684260477);
        } catch (Exception e) {
            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to deserialize payment user", e);
            return null;
        }
    }

    public static final C34775HtR A01(JSONObject jSONObject) {
        try {
            C136246sc A03 = C34775HtR.A03();
            A03.setString("currency", jSONObject.getString("currency"));
            A03.A08("amount_with_offset", jSONObject.getInt("amount_with_offset"));
            A03.A08("offset", jSONObject.getInt("offset"));
            return (C34775HtR) A03.getResult(C34775HtR.class, 57213880);
        } catch (Exception e) {
            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to deserialize payment amount", e);
            return null;
        }
    }

    public static final GroupPaymentInfoProperties A02(EnumC36486Ijo enumC36486Ijo, C1226665u c1226665u, C34775HtR c34775HtR, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (immutableList == null) {
            immutableList = AbstractC166108Oq.A0g().build();
        }
        if (str2 == null) {
            str2 = "";
        }
        if (enumC36486Ijo == null) {
            enumC36486Ijo = EnumC36486Ijo.A07;
        }
        if (str3 == null) {
            str3 = "";
        }
        if (str4 == null) {
            str4 = "";
        }
        C65054Vlt.A0z(immutableList);
        GroupPaymentInfoProperties groupPaymentInfoProperties = new GroupPaymentInfoProperties();
        groupPaymentInfoProperties.A06 = str;
        groupPaymentInfoProperties.A04 = str2;
        groupPaymentInfoProperties.A02 = c34775HtR;
        groupPaymentInfoProperties.A00 = enumC36486Ijo;
        groupPaymentInfoProperties.A07 = str3;
        groupPaymentInfoProperties.A01 = c1226665u;
        groupPaymentInfoProperties.A03 = immutableList;
        groupPaymentInfoProperties.A08 = str4;
        groupPaymentInfoProperties.A09 = str5;
        groupPaymentInfoProperties.A05 = str6;
        groupPaymentInfoProperties.A0A = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupPaymentInfoProperties;
    }

    public static final ImmutableList A03(JSONArray jSONArray) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        try {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                JSONObject jSONObject2 = jSONObject.getJSONObject("amount");
                C65054Vlt.A0r(jSONObject2);
                C34775HtR A01 = A01(jSONObject2);
                EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) EnumHelper.A00(jSONObject.getString("request_status"), EnumC36486Ijo.A07);
                JSONObject jSONObject3 = jSONObject.getJSONObject("requestee");
                C65054Vlt.A0r(jSONObject3);
                C1226665u A00 = A00(jSONObject3);
                int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                C136246sc c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("PeerToPeerTransfer", C136246sc.class, 863248067);
                if (jSONObject.has("transfer") && jSONObject.getJSONObject("transfer").has("transfer_status")) {
                    c136246sc.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(48), jSONObject.getJSONObject("transfer").getString("transfer_status")), "receiver_status");
                }
                C136246sc c136246sc2 = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("PeerToPeerPaymentRequest", C136246sc.class, -563803127);
                c136246sc2.setTree("amount", C34775HtR.A04(A01));
                c136246sc2.A00(enumC36486Ijo, "request_status");
                c136246sc2.setTree("requestee", C1226665u.A0A(A00));
                c136246sc2.setTree("transfer", (C34726Hse) c136246sc.getResult(C34726Hse.class, 863248067));
                A0g.add(c136246sc2.getResult(WQM.class, -563803127));
            }
            return AbstractC61853Ay.A00(A0g);
        } catch (Exception e) {
            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to deserialize individual requests", e);
            return AbstractC61853Ay.A00(A0g);
        }
    }

    public static final JSONObject A04(C34775HtR c34775HtR) {
        if (c34775HtR == null) {
            return null;
        }
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("currency", c34775HtR.getCachedNullableString(575402001));
            A1C.put("amount_with_offset", c34775HtR.getIntValue(-565489467));
            A1C.put("offset", AbstractC32165Gq0.A03(c34775HtR));
            return A1C;
        } catch (Exception e) {
            AbstractC15760sp.A03("GroupPaymentInfoProperties", "Failed to serialize payment amount", e);
            return null;
        }
    }
}
