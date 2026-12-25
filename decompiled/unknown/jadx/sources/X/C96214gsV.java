package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import org.json.JSONObject;

/* renamed from: X.gsV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96214gsV {
    public EnumC95090gX1 A00;
    public String A01;
    public String A02;
    public C97903hQk A03;

    public final String A00() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(ErrorReportingConstants.USER_ID_KEY, this.A02);
        A1C.put("at", this.A00.typeName);
        A1C.put("credentialId", this.A01);
        A1C.put("prfInput", this.A03.A00.A01());
        return AbstractC213519w.A0u(A1C);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96214gsV) {
                C96214gsV c96214gsV = (C96214gsV) obj;
                if (!C65054Vlt.areEqual(this.A02, c96214gsV.A02) || this.A00 != c96214gsV.A00 || !C65054Vlt.areEqual(this.A01, c96214gsV.A01) || !C65054Vlt.areEqual(this.A03, c96214gsV.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))));
    }
}
