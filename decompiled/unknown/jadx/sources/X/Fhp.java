package X;

import com.facebook.proxygen.TraceFieldType;
import kotlin.enums.EnumEntries;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class Fhp implements InterfaceC31957GlV {
    public final /* synthetic */ C29190F8f A00;
    public final /* synthetic */ F93 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public Fhp(C29190F8f c29190F8f, F93 f93, String str, String str2, String str3) {
        this.A01 = f93;
        this.A00 = c29190F8f;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = str3;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        String str = this.A03;
        C15700sj.A0E("OnElementChangedInDocumentHandler", C0PJ.A0c("JS execution failed for request: ", str));
        F93 f93 = this.A01;
        if (f93 != null) {
            f93.A08(TraceFieldType.ErrorCode, EII.A07.wireValue);
            f93.A02();
        }
        FX1 fx1 = this.A00.A01;
        FX1.A02(EIb.JS, EIk.UNKNOWN, fx1, null, "WebContent", str, this.A02, "JS execution failed", null, this.A04, false);
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        F93 f93;
        if (str != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                boolean optBoolean = A1G.optBoolean("success", true);
                EnumEntries enumEntries = EII.A01;
                String optString = A1G.optString("errorCode");
                EII eii = optString != null ? (EII) EII.A00.get(optString) : null;
                String optString2 = A1G.optString("errorMessage");
                if (optString2.length() == 0) {
                    optString2 = null;
                }
                if (!optBoolean) {
                    if (eii != null && (f93 = this.A01) != null) {
                        f93.A08(TraceFieldType.ErrorCode, eii.wireValue);
                    }
                    F93 f932 = this.A01;
                    if (f932 != null) {
                        f932.A02();
                    }
                    FX1 fx1 = this.A00.A01;
                    EIk eIk = EIk.UNKNOWN;
                    String str2 = this.A03;
                    String str3 = this.A02;
                    EIb eIb = EIb.JS;
                    if (optString2 == null) {
                        optString2 = "JS registration failed for onElementChangedInDocument listener";
                    }
                    FX1.A03(eIb, eIk, fx1, "WebContent", str2, str3, optString2, false);
                    return;
                }
            } catch (Exception unused) {
            }
        }
        F93 f933 = this.A01;
        if (f933 != null) {
            f933.A05();
        }
        FX1.A02(null, EIk.UNKNOWN, this.A00.A01, null, "WebContent", this.A03, this.A02, null, null, this.A04, true);
    }
}
