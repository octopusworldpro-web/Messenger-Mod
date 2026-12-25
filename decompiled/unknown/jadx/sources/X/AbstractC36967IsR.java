package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.IsR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36967IsR {
    public static final ImmutableList A00(String str) {
        if (str == null) {
            C15700sj.A0G("RecentSearchGroupParticipantBlobConverter", "convertBlobToGroupParticipants() provided a null blob");
            return ImmutableList.of();
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            if (length == 0) {
                C15700sj.A0G("RecentSearchGroupParticipantBlobConverter", "convertBlobToGroupParticipants() got an empty array from blob");
                return ImmutableList.of();
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String A13 = AbstractC166108Oq.A13(jSONObject, "fbid");
                EnumC53879Qm5 enumC53879Qm5 = EnumC53879Qm5.A0A;
                String string = jSONObject.getString("display_name");
                builder.add((Object) C55266RTz.A00(EnumC45082Tl.A00(jSONObject.getInt("admin_type")), enumC53879Qm5, C1Bn.A00(Integer.valueOf(jSONObject.getInt("restriction_type"))), A13, string, null, null, null, 0L));
            }
            return AbstractC61853Ay.A00(builder);
        } catch (JSONException e) {
            C15700sj.A0P("RecentSearchGroupParticipantBlobConverter", e, "convertBlobToGroupParticipants() threw a JSONException");
            return ImmutableList.of();
        }
    }
}
