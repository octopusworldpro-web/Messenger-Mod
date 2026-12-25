package X;

import android.content.Intent;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;

/* loaded from: classes8.dex */
public final class J7A {
    public final C76211ajE A01 = new C76211ajE();
    public final C74H A00 = (C74H) C57822wX.A01(50359);

    public static J1T A00(C1226665u c1226665u) {
        J1T j1t = new J1T();
        String A0U = c1226665u.A0U();
        j1t.A06 = A0U;
        j1t.A04 = c1226665u.getCachedNullableString(-1832280869);
        String cachedNullableStringDef = c1226665u.getCachedNullableStringDef(115027706, "GraphQLMessageAttributionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        j1t.A02 = cachedNullableStringDef != null ? AnonymousClass582.A01(cachedNullableStringDef) : AnonymousClass582.UNRECOGNIZED;
        j1t.A06 = A0U;
        j1t.A09 = c1226665u.getCachedNullableString(-737588055);
        j1t.A01 = new AttributionVisibility(false, false, false, false, false);
        return j1t;
    }

    public ContentAppAttribution A01(Intent intent, String str) {
        String stringExtra;
        String A00;
        String stringExtra2;
        String A002 = C5N8.A00(1391);
        int i = -1;
        int intExtra = intent.getIntExtra(A002, -1);
        if (intExtra != -1 || (stringExtra2 = intent.getStringExtra(A002)) == null) {
            i = intExtra;
        } else {
            try {
                i = Integer.parseInt(stringExtra2);
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("ContentAppAttributionFactory", "Failed to parse messenger platform version string", e);
            }
        }
        boolean z = false;
        if (!AbstractC213619x.A1Y(C74H.A00, 20141218)) {
            throw AbstractC213519w.A0g();
        }
        if (C74H.A00(i) && i >= 20141218) {
            z = true;
        }
        if (!z || (stringExtra = intent.getStringExtra(C5N8.A00(619))) == null || (A00 = C76211ajE.A00(this.A01, str)) == null) {
            return null;
        }
        String stringExtra3 = intent.getStringExtra(C5N8.A00(1390));
        if (stringExtra3 == null || stringExtra3.length() > 262144) {
            stringExtra3 = null;
        }
        J1T j1t = new J1T();
        j1t.A04 = stringExtra;
        j1t.A05 = A00;
        j1t.A0A = stringExtra3;
        return new ContentAppAttribution(j1t);
    }
}
