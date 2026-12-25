package X;

import android.content.Context;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.b3x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76878b3x implements InterfaceC31957GlV {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C76878b3x(Context context, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, boolean z, boolean z2, boolean z3) {
        this.A06 = z;
        this.A01 = c76689avF;
        this.A03 = str;
        this.A04 = z2;
        this.A02 = abstractC27970E6y;
        this.A00 = context;
        this.A05 = z3;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        boolean z = this.A06;
        if (z) {
            AbstractC76605atC.A03(AbstractC76605atC.A01, this.A01, this.A03);
        }
        if (this.A04) {
            AbstractC76605atC.A02(this.A00, AbstractC76605atC.A01, this.A01, this.A02, this.A03, z, this.A05);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0086, code lost:
    
        if (X.AbstractC213619x.A04(r1) > 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0065  */
    @Override // X.InterfaceC31957GlV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaZ(String str) {
        Object A1C;
        String str2;
        String str3;
        C75916acr c75916acr;
        JSONObject optJSONObject;
        String str4;
        boolean z;
        if (str != null) {
            try {
                A1C = AbstractC213519w.A1G(str);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            JSONObject jSONObject = (JSONObject) A1C;
            if (jSONObject != null) {
                JSONArray optJSONArray = jSONObject.optJSONArray("candidates");
                if (optJSONArray == null || (str2 = optJSONArray.toString()) == null) {
                    str2 = "[]";
                }
                Object opt = jSONObject.opt("selector");
                if (!(opt instanceof String) || (str4 = (String) opt) == null || str4.length() <= 0) {
                    if (optJSONArray != null && (optJSONObject = optJSONArray.optJSONObject(0)) != null) {
                        str3 = optJSONObject.optString("reason");
                    }
                    str3 = "no_form";
                    c75916acr = new C75916acr("", "", C0PJ.A0c("reject_", str3), null, str2);
                } else {
                    c75916acr = new C75916acr(str4, "js_heuristic", "pass", jSONObject.isNull("formTopViewportPct") ? null : Integer.valueOf(jSONObject.optInt("formTopViewportPct")), str2);
                }
                z = this.A06;
                if (z) {
                    AbstractC76605atC.A03(c75916acr, this.A01, this.A03);
                }
                if (this.A04) {
                    return;
                }
                AbstractC76605atC.A02(this.A00, c75916acr, this.A01, this.A02, this.A03, z, this.A05);
                return;
            }
        }
        c75916acr = AbstractC76605atC.A01;
        z = this.A06;
        if (z) {
        }
        if (this.A04) {
        }
    }
}
