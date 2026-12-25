package X;

import android.util.Base64;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Ypa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71844Ypa {
    public String A00;
    public String A01;

    public AbstractC71844Ypa(String str) {
        StringBuilder A0x;
        if ("".length() == 0) {
            this.A00 = C0PJ.A0c("acs_storage_manager_cached_token:", str);
            A0x = AnonymousClass001.A0y("acs_storage_manager_server_config:", str);
        } else {
            this.A00 = C0PJ.A11("acs_storage_manager_cached_token:", str, ":", "");
            A0x = AnonymousClass001.A0x("acs_storage_manager_server_config:");
            AnonymousClass002.A0n(str, ":", "", A0x);
        }
        this.A01 = A0x.toString();
    }

    public static final HashMap A00(AbstractC71844Ypa abstractC71844Ypa) {
        HashMap A14 = AnonymousClass001.A14();
        String A04 = abstractC71844Ypa.A04(abstractC71844Ypa.A01);
        if (A04 != null && A04.length() != 0) {
            JSONObject A1G = AbstractC213519w.A1G(A04);
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                JSONObject jSONObject = A1G.getJSONObject(AnonymousClass001.A0p(keys));
                String string = jSONObject.getString("server_config_id");
                int i = jSONObject.getInt("cipher_suite");
                byte[] decode = Base64.decode(jSONObject.getString(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY), 2);
                int i2 = jSONObject.getInt("max_evals");
                int i3 = jSONObject.getInt("max_redemptions");
                long j = jSONObject.getLong("config_expires_on");
                long j2 = jSONObject.getLong("token_ttl");
                C74511aBa c74511aBa = new C74511aBa();
                c74511aBa.A05 = string;
                c74511aBa.A00 = i;
                c74511aBa.A06 = decode;
                c74511aBa.A01 = i2;
                c74511aBa.A02 = i3;
                c74511aBa.A03 = j;
                c74511aBa.A04 = j2;
                A14.put(string, c74511aBa);
            }
        }
        return A14;
    }

    public static final HashMap A01(AbstractC71844Ypa abstractC71844Ypa) {
        HashMap A14 = AnonymousClass001.A14();
        String A04 = abstractC71844Ypa.A04(abstractC71844Ypa.A00);
        if (A04 != null && A04.length() != 0) {
            JSONObject A1G = AbstractC213519w.A1G(A04);
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                JSONObject jSONObject = A1G.getJSONObject(A0p);
                HashMap A142 = AnonymousClass001.A14();
                Iterator<String> keys2 = jSONObject.keys();
                while (keys2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(keys2);
                    Object obj = jSONObject.get(A0p2);
                    C65054Vlt.A18(obj, AbstractC213419v.A00(1151));
                    JSONObject jSONObject2 = (JSONObject) obj;
                    String string = jSONObject2.getString("server_config_id");
                    byte[] decode = Base64.decode(jSONObject2.getString("nonce"), 2);
                    byte[] decode2 = Base64.decode(jSONObject2.getString("shared_secret"), 2);
                    long j = jSONObject2.getLong("token_expires_on");
                    int i = jSONObject2.getInt("max_redemptions");
                    int i2 = jSONObject2.getInt("number_redemptions");
                    C74593aCx c74593aCx = new C74593aCx();
                    c74593aCx.A03 = string;
                    c74593aCx.A04 = decode;
                    c74593aCx.A05 = decode2;
                    c74593aCx.A02 = j;
                    c74593aCx.A00 = i;
                    c74593aCx.A01 = i2;
                    A142.put(A0p2, c74593aCx);
                }
                A14.put(A0p, A142);
            }
        }
        return A14;
    }

    public static final void A02(AbstractC71844Ypa abstractC71844Ypa, java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            C74511aBa c74511aBa = (C74511aBa) A1B.getValue();
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("server_config_id", c74511aBa.A05);
            A1C2.put("cipher_suite", c74511aBa.A00);
            A1C2.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, AbstractC71803Yog.A0o(c74511aBa.A06));
            A1C2.put("max_evals", c74511aBa.A01);
            A1C2.put("max_redemptions", c74511aBa.A02);
            A1C2.put("config_expires_on", c74511aBa.A03);
            A1C2.put("token_ttl", c74511aBa.A04);
            A1C.put(A0r, A1C2);
        }
        abstractC71844Ypa.A07(abstractC71844Ypa.A01, AbstractC213519w.A0u(A1C));
    }

    private final void A03(java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            java.util.Map map2 = (java.util.Map) A1B.getValue();
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator A1A = AnonymousClass001.A1A(map2);
            while (A1A.hasNext()) {
                C74593aCx c74593aCx = (C74593aCx) A1A.next();
                if (c74593aCx.A00(1)) {
                    if (i >= 50) {
                        break;
                    }
                    i++;
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("server_config_id", c74593aCx.A03);
                    byte[] bArr = c74593aCx.A04;
                    A1C3.put("nonce", Base64.encodeToString(bArr, 2));
                    A1C3.put("shared_secret", Base64.encodeToString(c74593aCx.A05, 2));
                    A1C3.put("token_expires_on", c74593aCx.A02);
                    A1C3.put("max_redemptions", c74593aCx.A00);
                    A1C3.put("number_redemptions", c74593aCx.A01);
                    A1C2.put(Base64.encodeToString(bArr, 2), A1C3);
                }
            }
            if (A1C2.length() > 0) {
                A1C.put(A0r, A1C2);
            }
        }
        A07(this.A00, AbstractC213519w.A0u(A1C));
    }

    public abstract String A04(String str);

    public abstract void A05();

    public synchronized void A06(C74593aCx c74593aCx) {
        try {
            HashMap A01 = A01(this);
            java.util.Map map = (java.util.Map) A01.get(c74593aCx.A03);
            if (map != null) {
                map.remove(AbstractC71803Yog.A0o(c74593aCx.A04));
                A03(A01);
            }
        } catch (IllegalArgumentException | JSONException unused) {
            A05();
        }
    }

    public abstract void A07(String str, String str2);

    public synchronized void A08(List list) {
        try {
            HashMap A01 = A01(this);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C74593aCx c74593aCx = (C74593aCx) it.next();
                String str = c74593aCx.A03;
                java.util.Map map = (java.util.Map) A01.get(str);
                if (map == null) {
                    map = AnonymousClass001.A14();
                    A01.put(str, map);
                }
                map.put(AbstractC71803Yog.A0o(c74593aCx.A04), c74593aCx);
            }
            A03(A01);
        } catch (IllegalArgumentException | JSONException unused) {
            A05();
        }
    }
}
