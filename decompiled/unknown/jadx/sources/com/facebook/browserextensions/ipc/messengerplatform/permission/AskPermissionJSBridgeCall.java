package com.facebook.browserextensions.ipc.messengerplatform.permission;

import X.AbstractC27625Dw5;
import X.AnonymousClass001;
import X.C15700sj;
import X.C29496FZw;
import X.InterfaceC32066Go0;
import android.os.Bundle;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class AskPermissionJSBridgeCall extends BusinessExtensionJSBridgeCall {
    public static final InterfaceC32066Go0 CREATOR = new C29496FZw(13);

    public Bundle A04(String[] strArr) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("callbackID", BMW());
        try {
            JSONArray jSONArray = new JSONArray(strArr);
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("permissions", jSONArray);
            AbstractC27625Dw5.A19(A06, A1C);
            return A06;
        } catch (JSONException e) {
            C15700sj.A0N("askPermission", e, "Exception serializing return params!");
            return A06;
        }
    }
}
