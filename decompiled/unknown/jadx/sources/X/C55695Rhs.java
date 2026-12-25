package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.accountlogin.fragment.operation.FirstPartySsoContextResult;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Rhs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55695Rhs implements C5LU {
    public static final String __redex_internal_original_name = "FirstPartySsoContextApiMethod";
    public final C15300s1 A01 = AbstractC32166Gq1.A0K();
    public final C13Y A00 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C54120QqI c54120QqI = (C54120QqI) obj;
        C65054Vlt.A17(c54120QqI, 0);
        JSONArray jSONArray = new JSONArray();
        String[] strArr = c54120QqI.A01;
        int length = strArr.length;
        if (length == 0) {
            throw new Exception("No passed user Ids");
        }
        String[] strArr2 = c54120QqI.A00;
        if (strArr2.length != length) {
            throw new Exception("Number of passed user Ids does not match the number of access tokens");
        }
        int i = 0;
        do {
            jSONArray.put(AnonymousClass001.A1C().put(ErrorReportingConstants.USER_ID_KEY, strArr[i]).put(AbstractC32164Gpz.A00(412), strArr2[i]));
            i++;
        } while (i < length);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("access_token", strArr2[0]));
        A11.add(new BasicNameValuePair("accounts", jSONArray.toString()));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A00)));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "orca_first_party_sso_context";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "me/messenger_accounts";
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        AbstractC411829j A01 = c92554jH.A01();
        C65054Vlt.A0r(A01);
        AbstractC411829j A0g = A01.A0g("accounts");
        if (A0g == null) {
            throw AnonymousClass001.A0Q();
        }
        JSONArray jSONArray = new JSONArray(A0g.toString());
        int length = jSONArray.length();
        int[] iArr = new int[length];
        int[] iArr2 = new int[length];
        int[] iArr3 = new int[length];
        int[] iArr4 = new int[length];
        int[] iArr5 = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj2 = jSONArray.get(i);
            C65054Vlt.A18(obj2, AbstractC213419v.A00(1151));
            JSONObject jSONObject = (JSONObject) obj2;
            iArr[i] = jSONObject.getInt(AbstractC213419v.A00(112));
            iArr2[i] = jSONObject.getInt("online_friends_count");
            iArr3[i] = jSONObject.getInt("unread_messages_count");
            iArr4[i] = jSONObject.getInt("unread_stories_count");
            iArr5[i] = jSONObject.getInt("unseen_messages_count");
        }
        FirstPartySsoContextResult firstPartySsoContextResult = new FirstPartySsoContextResult();
        firstPartySsoContextResult.A00 = iArr;
        firstPartySsoContextResult.A01 = iArr2;
        firstPartySsoContextResult.A02 = iArr3;
        firstPartySsoContextResult.A04 = iArr4;
        firstPartySsoContextResult.A03 = iArr5;
        return firstPartySsoContextResult;
    }
}
