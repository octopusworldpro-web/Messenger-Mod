package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.ZpH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73357ZpH extends AbstractC76010af3 {
    public String A00;
    public String A01;
    public java.util.Set A02;

    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        boolean A1X = AbstractC27619Dvz.A1X("RSA::", str, true);
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("ver", "1.0");
        BigInteger bigInteger = AbstractC76444aox.A00;
        if (A1X) {
            str = str.substring(5);
        }
        jsonObject.addProperty("kid", AbstractC76444aox.A00(str));
        jsonObject.addProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ALG, A1X ? "RS256" : "ES256");
        String A08 = new Gson().A08(jsonObject);
        C65054Vlt.A0r(A08);
        return AbstractC75180aN5.A00(AbstractC27617Dvx.A1b(A08));
    }

    @Override // X.AbstractC76010af3
    public String createPtt(String str) {
        C65054Vlt.A13(str);
        try {
            String str2 = this.A01;
            if (str2 == null) {
                throw AnonymousClass001.A0P(this.A00);
            }
            Gson gson = new Gson();
            LinkedHashMap A11 = AbstractC213519w.A11();
            Object A06 = gson.A06(str, JsonObject.class);
            if (A06 == null) {
                throw AnonymousClass001.A0Q();
            }
            C23287Beh c23287Beh = ((JsonObject) A06).members;
            C65054Vlt.A0r(c23287Beh);
            Iterator A17 = AnonymousClass001.A17(c23287Beh);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A11.put(A1B.getKey(), ((JsonElement) A1B.getValue()).getAsJsonPrimitive().getAsString());
            }
            java.util.Set set = this.A02;
            C65054Vlt.A0v(set);
            if (set.size() != A11.size()) {
                throw AnonymousClass001.A0Y(C0PJ.A0B(set.size(), A11.size(), "APU and auth ticket signature fingerprint does not match! apu fp size: ", " Signature fb size: "));
            }
            JsonObject jsonObject = new JsonObject();
            jsonObject.addProperty("payload", str2);
            JsonArray jsonArray = new JsonArray();
            Iterator A172 = AnonymousClass001.A17(A11);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                if (!set.contains(A1B2.getKey())) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("APU does not have signature fingerprint:", A1B2.getValue()));
                }
                JsonObject jsonObject2 = new JsonObject();
                jsonObject2.addProperty("protected", A00(AnonymousClass001.A0r(A1B2)));
                jsonObject2.addProperty(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, AnonymousClass001.A0q(A1B2));
                jsonArray.add(jsonObject2);
            }
            jsonObject.add("signatures", jsonArray);
            String A08 = new Gson().A08(jsonObject);
            C65054Vlt.A0r(A08);
            return AbstractC75180aN5.A00(AbstractC27617Dvx.A1b(A08));
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new IllegalArgumentException(e2.getMessage(), e2);
        }
    }

    @Override // X.AbstractC76010af3
    public String decodeResponse(String str) {
        throw AnonymousClass001.A0P("V1 PTTs have no response to decode");
    }

    @Override // X.AbstractC76010af3
    public String getEncryptionError() {
        return this.A00;
    }

    @Override // X.AbstractC76010af3
    public java.util.Map getSigningPayloads() {
        String str = this.A01;
        if (str == null) {
            throw AnonymousClass001.A0P(this.A00);
        }
        java.util.Set set = this.A02;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(set));
        for (Object obj : set) {
            String A00 = A00(AbstractC23093Bab.A0w(obj));
            BigInteger bigInteger = AbstractC76444aox.A00;
            A0h.put(obj, AbstractC27617Dvx.A1b(C0PJ.A0q(A00, ".", str)));
        }
        return AbstractC45141MnL.A0I(A0h);
    }
}
