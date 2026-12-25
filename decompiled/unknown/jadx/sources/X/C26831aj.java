package X;

import org.json.JSONObject;

/* renamed from: X.1aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26831aj extends C3GZ {
    @Override // X.C3GZ
    public int A00() {
        return 11;
    }

    @Override // X.C3GZ
    public C27201bL A02(JSONObject jSONObject, int i) {
        C27201bL c27201bL = new C27201bL();
        c27201bL.A02 = -1;
        c27201bL.A00 = 0;
        c27201bL.A01 = 0;
        c27201bL.A03 = new C27211bM();
        c27201bL.A00 = jSONObject.optInt("timeoutInMillis");
        c27201bL.A02 = i;
        return c27201bL;
    }
}
