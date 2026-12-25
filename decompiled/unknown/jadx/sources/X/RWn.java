package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWn {
    public static final C21391Aa A07 = AbstractC61813Au.A06(C1AZ.A03, "phone_number_xma_impression_cap_state");
    public C002701u A00;
    public FbUserSession A01;
    public C14360qP A02;
    public C13Y A03;
    public RR1 A04;
    public Boolean A05;
    public boolean A06;

    private final RR1 A00() {
        String DY9 = AbstractC213719y.A0U(this.A03).DY9(A07);
        if (DY9 == null) {
            return new RR1(AnonymousClass001.A11(), 0L, 0L, true);
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(DY9);
            ArrayList A11 = AnonymousClass001.A11();
            JSONArray optJSONArray = A1G.optJSONArray("imp");
            if (optJSONArray != null) {
                int length = optJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = optJSONArray.getJSONObject(i);
                    String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    C65054Vlt.A0r(string);
                    long j = jSONObject.getLong(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP);
                    C54478QxM c54478QxM = new C54478QxM();
                    c54478QxM.A01 = string;
                    c54478QxM.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c54478QxM);
                }
            }
            return new RR1(A11, A1G.optLong("act", 0L), A1G.optLong("int", 0L), A1G.optBoolean("mce", true));
        } catch (Exception unused) {
            return new RR1(AnonymousClass001.A11(), 0L, 0L, true);
        }
    }

    public static final RR1 A01(RWn rWn) {
        RR1 rr1 = rWn.A04;
        if (rr1 != null) {
            return rr1;
        }
        rWn.A06 = false;
        RR1 A00 = rWn.A00();
        if (A00.A00 <= 0 || !A00.A02) {
            A00.A00 = System.currentTimeMillis();
            A00.A03.clear();
            A00.A02 = true;
            A02(A00, rWn);
        }
        rWn.A04 = A00;
        return A00;
    }

    public static final void A02(RR1 rr1, RWn rWn) {
        rWn.A04 = rr1;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("act", rr1.A00);
            A1C.put("int", rr1.A01);
            A1C.put("mce", rr1.A02);
            JSONArray jSONArray = new JSONArray();
            for (C54478QxM c54478QxM : rr1.A03) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c54478QxM.A01);
                A1C2.put(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, c54478QxM.A00);
                jSONArray.put(A1C2);
            }
            A1C.put("imp", jSONArray);
            AbstractC100234y9.A00(AbstractC213719y.A0U(rWn.A03), new C24086Btz(A1C, 14));
        } catch (Exception e) {
            C15700sj.A0H("PhoneNumberXmaImpressionCapManager", "Failed to save impression cap state", e);
        }
    }

    public static final void A03(RWn rWn) {
        if (rWn.A06) {
            return;
        }
        rWn.A06 = true;
        RR1 rr1 = rWn.A04;
        if (rr1 == null) {
            rr1 = rWn.A00();
        }
        if (rr1.A00 <= 0 || !rr1.A02) {
            return;
        }
        rr1.A02 = false;
        A02(rr1, rWn);
        rWn.A04 = null;
    }

    public static final boolean A04(RWn rWn) {
        Boolean bool = rWn.A05;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341706124764599L);
        rWn.A05 = Boolean.valueOf(A0C);
        return A0C;
    }
}
