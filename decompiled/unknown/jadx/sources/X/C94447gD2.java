package X;

import android.text.TextUtils;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.gD2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94447gD2 extends AbstractC156677rp {
    public final int A00;
    public final long A01;
    public final C95970goI A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final C97397hFY A0B;
    public final List A0C;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x00bb, code lost:
    
        if (r1 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94447gD2(C97397hFY c97397hFY) {
        String str = null;
        C65054Vlt.A13(c97397hFY);
        this.A0B = c97397hFY;
        this.A00 = EnumC95134gXk.A02.major;
        String optString = c97397hFY.A03.optString("developerPayload");
        C65054Vlt.A0r(optString);
        this.A04 = optString;
        String optString2 = c97397hFY.A03.optString("orderId");
        this.A05 = TextUtils.isEmpty(optString2) ? null : optString2;
        String str2 = c97397hFY.A00;
        C65054Vlt.A0r(str2);
        this.A06 = str2;
        C65054Vlt.A0r(c97397hFY.A03.optString("packageName"));
        this.A0C = C97397hFY.A00(c97397hFY);
        this.A03 = c97397hFY.A03.optInt("purchaseState", 1) != 4 ? C0PC.A01 : C0PC.A00;
        this.A01 = c97397hFY.A03.optLong("purchaseTime");
        JSONObject jSONObject = c97397hFY.A03;
        String optString3 = jSONObject.optString("token", jSONObject.optString("purchaseToken"));
        C65054Vlt.A0r(optString3);
        this.A07 = optString3;
        c97397hFY.A03.optInt("quantity", 1);
        String str3 = c97397hFY.A01;
        C65054Vlt.A0r(str3);
        this.A08 = str3;
        this.A0A = c97397hFY.A03.optBoolean("acknowledged", true);
        c97397hFY.A03.optBoolean("autoRenewing");
        Object A0j = AbstractC65056Vlv.A0j(C97397hFY.A00(c97397hFY));
        C65054Vlt.A0r(A0j);
        this.A09 = (String) A0j;
        JSONObject jSONObject2 = c97397hFY.A03;
        String optString4 = jSONObject2.optString("obfuscatedAccountId");
        String optString5 = jSONObject2.optString("obfuscatedProfileId");
        boolean z = optString4 != null;
        str = optString5;
        String str4 = z ? str : null;
        String optString6 = jSONObject2.optString("obfuscatedAccountId");
        String str5 = (optString6 == null && jSONObject2.optString("obfuscatedProfileId") == null) ? null : optString6;
        C95970goI c95970goI = new C95970goI();
        c95970goI.A01 = str4;
        c95970goI.A00 = str5;
        this.A02 = c95970goI;
    }
}
