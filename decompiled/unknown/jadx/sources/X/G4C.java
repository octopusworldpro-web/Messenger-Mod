package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G4C implements Runnable {
    public static final String __redex_internal_original_name = "MetaCheckoutJevClassificationBridge$maybeHandleEncodedMessage$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FX2 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ JSONObject A03;

    public G4C(FX2 fx2, String str, JSONObject jSONObject, int i) {
        this.A01 = fx2;
        this.A02 = str;
        this.A03 = jSONObject;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0084, code lost:
    
        if (r26.length() == 0) goto L33;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C02460Cn A00;
        C02460Cn A002;
        String str;
        FWI fwi;
        boolean z;
        String str2;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i;
        Function0 c80139byZ;
        JSONObject jSONObject3;
        String A0o;
        String A0o2;
        String A0o3;
        ArrayList A03;
        JSONObject jSONObject4;
        FX2 fx2 = this.A01;
        String str3 = this.A02;
        JSONObject jSONObject5 = this.A03;
        int i2 = this.A00;
        String A12 = AbstractC27618Dvy.A12(fx2.A06);
        if (A12 == null || (A00 = FX2.A00(A12)) == null) {
            return;
        }
        String str4 = (String) A00.first;
        Object obj = A00.second;
        String str5 = (String) fx2.A0C.invoke();
        if (str5 == null || (A002 = FX2.A00(str5)) == null || (str = (String) A002.first) == null || !str.equals(str4)) {
            return;
        }
        Object opt = jSONObject5.opt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        String str6 = opt instanceof String ? (String) opt : null;
        if (FX2.A04(str6)) {
            String A122 = AbstractC27618Dvy.A12(fx2.A0A);
            boolean A1a = AbstractC213719y.A1a(fx2.A09);
            if (A1a) {
                fwi = (FWI) fx2.A0B.invoke();
                z = AbstractC213719y.A1a(fx2.A08);
            } else {
                fwi = null;
                z = false;
            }
            long j = fx2.A01;
            boolean z2 = A1a && fwi != null && z && fx2.A0H && fx2.A00 == j && A122 != null;
            if ("JevClassificationCapabilityRequest".equals(str3)) {
                C65054Vlt.A16(str6);
                JSONObject put = AnonymousClass001.A1C().put("enabled", z2).put("protocolVersion", 1);
                C65054Vlt.A0r(put);
                FX2.A02(fx2, "JevClassificationCapabilityResponse", str6, put);
                return;
            }
            if ("JevClassificationRequest".equals(str3)) {
                if (z) {
                    String A123 = AbstractC27618Dvy.A12(fx2.A0D);
                    if (!z2 || !AbstractC213719y.A1a(fx2.A07) || A123 == null || A123.length() == 0) {
                        C65054Vlt.A16(str6);
                        str2 = "UNAVAILABLE";
                    } else {
                        Object opt2 = jSONObject5.opt("content");
                        Object opt3 = (!(opt2 instanceof JSONObject) || (jSONObject4 = (JSONObject) opt2) == null) ? null : jSONObject4.opt("request");
                        JSONObject jSONObject6 = opt3 instanceof JSONObject ? (JSONObject) opt3 : null;
                        if (i2 <= 264192 && jSONObject6 != null) {
                            Object opt4 = jSONObject6.opt("protocolVersion");
                            if ((opt4 instanceof Number) && AbstractC213519w.A00(opt4) == 1.0d && FX2.A04(jSONObject6.opt("requestId")) && FX2.A04(jSONObject6.opt("pageStateId")) && (jSONObject6.opt("fieldCandidates") instanceof JSONArray) && (jSONObject6.opt("clickCandidates") instanceof JSONArray)) {
                                Object opt5 = jSONObject6.opt("pageContext");
                                if ((opt5 instanceof JSONObject) && (jSONObject = (JSONObject) opt5) != null) {
                                    Object opt6 = jSONObject.opt("url");
                                    if ((opt6 instanceof JSONObject) && (jSONObject2 = (JSONObject) opt6) != null && C65054Vlt.areEqual(jSONObject2.opt("origin"), str4) && C65054Vlt.areEqual(jSONObject2.opt("path"), obj)) {
                                        if (fx2.A03 == null) {
                                            String string = jSONObject6.getString("requestId");
                                            String string2 = jSONObject6.getString("pageStateId");
                                            fx2.A03 = str6;
                                            long j2 = fx2.A02 + 1;
                                            fx2.A02 = j2;
                                            String str7 = str6;
                                            fx2.A05 = (Function0) fx2.A0G.invoke(Long.valueOf(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS), new G50(fx2, A12, A123, A122, str7, string, string2, j2, j));
                                            C31235GYy c31235GYy = new C31235GYy(fx2, A12, A123, A122, str7, string, string2, j2, j);
                                            int A06 = AbstractC166118Or.A06(A122, str4, 1);
                                            AtomicBoolean A17 = C5N9.A17(false);
                                            AtomicBoolean A172 = C5N9.A17(false);
                                            if (A122.length() != 0 && str4.length() != 0) {
                                                Double A01 = FWI.A01(jSONObject6.opt("protocolVersion"));
                                                String A0o4 = AbstractC27625Dw5.A0o(jSONObject6, "requestId");
                                                String A0o5 = AbstractC27625Dw5.A0o(jSONObject6, "pageStateId");
                                                Object opt7 = jSONObject6.opt("pageContext");
                                                JSONObject jSONObject7 = opt7 instanceof JSONObject ? (JSONObject) opt7 : null;
                                                Object opt8 = jSONObject6.opt("fieldCandidates");
                                                JSONArray jSONArray = opt8 instanceof JSONArray ? (JSONArray) opt8 : null;
                                                Object opt9 = jSONObject6.opt("clickCandidates");
                                                JSONArray jSONArray2 = opt9 instanceof JSONArray ? (JSONArray) opt9 : null;
                                                if (C65054Vlt.A1G(A01, 1.0d) && A0o4 != null && A0o5 != null && jSONObject7 != null && jSONArray != null && jSONArray2 != null && jSONArray.length() + jSONArray2.length() <= 48) {
                                                    Object opt10 = jSONObject7.opt("url");
                                                    if ((opt10 instanceof JSONObject) && (jSONObject3 = (JSONObject) opt10) != null && AbstractC27625Dw5.A0o(jSONObject7, "merchant") != null && (A0o = AbstractC27625Dw5.A0o(jSONObject3, "origin")) != null && (A0o2 = AbstractC27625Dw5.A0o(jSONObject3, "path")) != null && AbstractC27625Dw5.A0o(jSONObject7, "title") != null && (A0o3 = AbstractC27625Dw5.A0o(jSONObject7, "phase")) != null && FWI.A02(jSONObject7.opt("headings")) != null && FWI.A02(jSONObject7.opt("visibleActionTexts")) != null && FWI.A02(jSONObject7.opt("visibleErrors")) != null) {
                                                        C92368fay c92368fay = C92368fay.A00;
                                                        char[] cArr = new char[A06];
                                                        // fill-array-data instruction
                                                        cArr[0] = '?';
                                                        cArr[1] = '#';
                                                        int A0Y = AbstractC27628Dw9.A0Y(A0o2, cArr, 0);
                                                        if (A0Y >= 0) {
                                                            A0o2 = A0o2.substring(0, A0Y);
                                                        }
                                                        List A0I = AbstractC61833Aw.A0I(A0o2, "/", 0);
                                                        ArrayList A0w = AbstractC213719y.A0w(A0I);
                                                        Iterator it = A0I.iterator();
                                                        while (it.hasNext()) {
                                                            String A0p = AnonymousClass001.A0p(it);
                                                            if (A0p.length() == 0) {
                                                                A0p = "";
                                                            } else if (!FWI.A02.A0A(A0p)) {
                                                                A0p = "[redacted]";
                                                            }
                                                            A0w.add(A0p);
                                                        }
                                                        String A032 = C3B7.A03("/", A0w);
                                                        while (AbstractC166108Oq.A1Z(A032, 0, "//")) {
                                                            A032 = A032.substring(1);
                                                        }
                                                        if (!A032.startsWith("/")) {
                                                            A032 = C0PJ.A0c("/", A032);
                                                        }
                                                        if (A032.length() > 512) {
                                                            A032 = A032.substring(0, 512);
                                                        }
                                                        C23461Jn c23461Jn = new C23461Jn(A0o3, A0o, A032, c92368fay, c92368fay, c92368fay);
                                                        ArrayList A033 = FWI.A03(jSONArray);
                                                        if (A033 != null && (A03 = FWI.A03(jSONArray2)) != null) {
                                                            C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, A122, A0o5, A0o4, str4, A03, A033);
                                                            GraphQlQueryParamSet A0M = C5N9.A0M();
                                                            A0M.A01(c23461Jn2, "input");
                                                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(NBQ.class, "FBPayIAWClassificationQuery", null, "fbandroid", C50646PHu.A00, 1069571554, 0, 35491564L, 35491564L, false));
                                                            ((AbstractC62943Fu) A0J).A03 = 0L;
                                                            A0J.A06(0L);
                                                            A0J.setEnsureCacheWrite(false);
                                                            A0J.setNetworkTimeoutSeconds(8);
                                                            ((AbstractC62943Fu) A0J).A01 = A06;
                                                            try {
                                                                c80139byZ = new C64093VQv(A17, (VZO) fwi.A01.invoke(A0J, new C100840iaT(0, A17, A172, c31235GYy), new C58243Slw(4, A172, A17, c31235GYy), fwi.A00), 5);
                                                            } catch (Exception unused) {
                                                                if (!A17.get() && A172.compareAndSet(false, true)) {
                                                                    fwi.A00.execute(new RunnableC30615G3e("NETWORK_ERROR", A17, c31235GYy));
                                                                }
                                                                i = 5;
                                                            }
                                                            fx2.A04 = c80139byZ;
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                            if (!A17.get() && A172.compareAndSet(false, true)) {
                                                fwi.A00.execute(new RunnableC30615G3e("INVALID_REQUEST", A17, c31235GYy));
                                            }
                                            i = 4;
                                            c80139byZ = new C80139byZ(A17, i);
                                            fx2.A04 = c80139byZ;
                                            return;
                                        }
                                        C65054Vlt.A16(str6);
                                        str2 = "BUSY";
                                    }
                                }
                            }
                        }
                        C65054Vlt.A16(str6);
                        str2 = "INVALID_REQUEST";
                    }
                } else {
                    C65054Vlt.A16(str6);
                    str2 = "DENIED";
                }
                JSONObject put2 = AnonymousClass001.A1C().put("errorCode", str2);
                C65054Vlt.A0r(put2);
                FX2.A03(fx2, str6, put2);
            }
        }
    }
}
