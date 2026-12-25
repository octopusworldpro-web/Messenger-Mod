package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.api.FQLFetchInterstitialResult;
import com.facebook.interstitial.api.GraphQLInterstitialsResult;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4hX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91644hX {
    public static final C0T4 A07 = new C0SE(new C1013751l(7));
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public C91644hX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(115450);
        this.A03 = new C57742wP(114704);
        this.A04 = new C57742wP(163853);
        this.A02 = new C57742wP(21);
        this.A05 = new C57742wP(213009);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 33024);
    }

    public static final C91544hL A00(C91644hX c91644hX) {
        Object DrS = c91644hX.A06.DrS();
        if (DrS != null) {
            return (C91544hL) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC105455Kz A01(String str, String str2, int i) {
        Parcelable parcelable;
        String string;
        Class Bta;
        try {
            if (i != 0) {
                if (i != 1) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject(str2);
                long optLong = jSONObject.optLong("fetchTimeMs", 0L);
                boolean optBoolean = jSONObject.optBoolean("valid", false);
                String optString = jSONObject.isNull("nuxId") ? null : jSONObject.optString("nuxId");
                int optInt = jSONObject.optInt("rank", 0);
                int optInt2 = jSONObject.optInt("maxViews", 0);
                String optString2 = jSONObject.isNull("tree_model") ? null : jSONObject.optString("tree_model");
                GraphQLInterstitialsResult graphQLInterstitialsResult = new GraphQLInterstitialsResult();
                graphQLInterstitialsResult.A01 = null;
                graphQLInterstitialsResult.clientTimeMs = optLong;
                graphQLInterstitialsResult.isValid = optBoolean;
                graphQLInterstitialsResult.nuxID = optString;
                graphQLInterstitialsResult.rank = optInt;
                graphQLInterstitialsResult.maxViews = optInt2;
                graphQLInterstitialsResult.A02 = optString2;
                graphQLInterstitialsResult.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return graphQLInterstitialsResult;
            }
            JSONObject jSONObject2 = new JSONObject(str2);
            int i2 = jSONObject2.getInt("rank");
            String optString3 = jSONObject2.optString("nux_id");
            long j = jSONObject2.getLong("fetchTimeMs");
            String optString4 = jSONObject2.optString("nux_data");
            if (optString4 != null && optString4.length() != 0 && (string = jSONObject2.getString("nux_data")) != null) {
                InterfaceC124006Ge A00 = ((AnonymousClass593) this.A01.DrS()).A00(AbstractC06760Xh.A00(), this.A00, str);
                if (A00 == null) {
                    AbstractC213519w.A0H(this.A02).Gd6("UserInterstitialRepository", C0PJ.A11("No controller available for nux_id ", str, " and nux_type ", ""));
                } else if ((A00 instanceof InterfaceC39782KCv) && (Bta = ((InterfaceC39782KCv) A00).Bta()) != null) {
                    try {
                        parcelable = (Parcelable) ((C62813Fb) this.A04.DrS()).A0V(string, Bta);
                    } catch (Exception e) {
                        AbstractC213519w.A0H(this.A02).softReport("UserInterstitialRepository", C0PJ.A0c("Failed to parse data for interstitial ", str), e);
                    }
                    FQLFetchInterstitialResult fQLFetchInterstitialResult = new FQLFetchInterstitialResult();
                    fQLFetchInterstitialResult.rank = i2;
                    if (optString3 == null) {
                        optString3 = "";
                    }
                    fQLFetchInterstitialResult.nuxID = optString3;
                    fQLFetchInterstitialResult.data = parcelable;
                    fQLFetchInterstitialResult.fetchTimeMs = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fQLFetchInterstitialResult;
                }
            }
            parcelable = null;
            FQLFetchInterstitialResult fQLFetchInterstitialResult2 = new FQLFetchInterstitialResult();
            fQLFetchInterstitialResult2.rank = i2;
            if (optString3 == null) {
            }
            fQLFetchInterstitialResult2.nuxID = optString3;
            fQLFetchInterstitialResult2.data = parcelable;
            fQLFetchInterstitialResult2.fetchTimeMs = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fQLFetchInterstitialResult2;
        } catch (Exception e2) {
            AbstractC213519w.A0H(this.A02).softReport("UserInterstitialRepository", "Failed to de-serialize interstitial data", e2);
            return null;
        }
    }

    public final synchronized void A02(InterfaceC64555Vdf interfaceC64555Vdf) {
        C65054Vlt.A17(interfaceC64555Vdf, 0);
        Object value = A00(this).A03.getValue();
        C65054Vlt.A0r(value);
        interfaceC64555Vdf.G6g((C21391Aa) value);
        Object value2 = A00(this).A05.getValue();
        C65054Vlt.A0r(value2);
        interfaceC64555Vdf.G6g((C21391Aa) value2);
        Object value3 = A00(this).A09.getValue();
        C65054Vlt.A0r(value3);
        interfaceC64555Vdf.G6g((C21391Aa) value3);
        Object value4 = A00(this).A02.getValue();
        C65054Vlt.A0r(value4);
        interfaceC64555Vdf.G4s((C21391Aa) value4);
    }
}
