package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.37b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C611337b {
    public final JSONObject A00 = new JSONObject();

    public static final void A00(C611337b c611337b, Object obj, String str) {
        try {
            c611337b.A00.put(str, obj);
        } catch (JSONException e) {
            C15700sj.A0R("CampaignFetchLogExtra", e, "Failed to add %s", str);
        }
    }

    public final void A01(String str, long j) {
        A00(this, Long.valueOf(j), str);
    }

    public final void A02(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        A00(this, str2, str);
    }

    public final void A03(String str, Throwable th) {
        C65054Vlt.A14(th);
        A02(C0PJ.A0c(str, "error_type"), C7U5.A01(th));
        A02(C0PJ.A0c(str, "error_class"), AnonymousClass001.A0f(th));
        String A0c = C0PJ.A0c(str, TraceFieldType.ErrorCode);
        Integer A00 = C7U5.A00(th);
        if (A00 != null) {
            A00(this, A00, A0c);
        }
    }

    public final void A04(String str, boolean z) {
        A00(this, Boolean.valueOf(z), str);
    }
}
