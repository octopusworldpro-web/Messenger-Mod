package com.facebook.messaging.rtc.plugins.missedcall.jewelaggregation;

import X.AbstractC213419v;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C7Xe;
import X.C8F7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes4.dex */
public final class MissedCallJewelAggregationImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C8F7 A03;

    public MissedCallJewelAggregationImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(49519);
        this.A03 = new C7Xe(this);
    }

    public static final String A00(JsonObject jsonObject) {
        JsonArray jsonArray;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive2;
        Object obj = jsonObject.get(AbstractC213419v.A00(2406));
        if (!"quick_actions".equals((!(obj instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) obj) == null) ? null : jsonPrimitive2.A00())) {
            return null;
        }
        Object obj2 = jsonObject.get("actions");
        if (!(obj2 instanceof JsonArray) || (jsonArray = (JsonArray) obj2) == null) {
            return null;
        }
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            JsonElement jsonElement = (JsonElement) it.next();
            JsonElement jsonElement2 = (!(jsonElement instanceof JsonObject) || (jsonObject2 = (JsonObject) jsonElement) == null) ? null : (JsonElement) jsonObject2.get("actionType");
            String A00 = (!(jsonElement2 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement2) == null) ? null : jsonPrimitive.A00();
            if ("audio_call_back".equals(A00) || "video_call_back".equals(A00)) {
                if (A00 != null) {
                    return A00;
                }
            }
        }
        return null;
    }
}
