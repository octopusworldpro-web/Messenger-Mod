package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUO {
    public static final ERQ A00(JsonObject jsonObject) {
        String A01 = A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject);
        if (A01 == null || AbstractC27628Dw9.A1J(A01)) {
            return null;
        }
        String A012 = A01("title", jsonObject);
        if (A012 == null) {
            A012 = "";
        }
        ERQ erq = new ERQ();
        erq.A00 = A01;
        erq.A01 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return erq;
    }

    public static final String A01(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return null;
        }
        return AbstractC123676Dq.A05(jsonPrimitive);
    }

    public static final ArrayList A02(String str, JsonObject jsonObject) {
        List A03 = A03(str, jsonObject);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            EOP A00 = FQ5.A00((JsonObject) it.next());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C5NB.A1W(((EOP) obj).A08, obj, A15, A112);
        }
        return A112;
    }

    public static final List A03(String str, JsonObject jsonObject) {
        List list;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonArray) || (list = (JsonArray) obj) == null) {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC27624Dw4.A15(A11, it);
        }
        return A11;
    }
}
