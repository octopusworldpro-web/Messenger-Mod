package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.AVf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21017AVf {
    public static final C21018AVg A09 = new C21018AVg();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public final C13Y A07;
    public final C13Y A08;

    public C21017AVf(String str) {
        this.A00 = str;
        this.A07 = new C57742wP(21);
        this.A08 = new C57742wP(16559);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(String str, String str2) {
        JSONObject A1G;
        C3E1 A01;
        C65054Vlt.A17(str, 0);
        if (this.A06) {
            return;
        }
        if (str2 != null) {
            try {
                A1G = AbstractC213519w.A1G(str2);
            } catch (JSONException e) {
                if (e.getMessage() != null) {
                    AbstractC213519w.A0H(this.A07).Gd6("AREngineServices::CameraARAnalyticsLogger::onLoggedRawEvent", e.getMessage());
                }
            }
            A01 = C31V.A01(C1Oh.A02(AbstractC61783Aq.A04()), C0PC.A00, null, str, false);
            C65054Vlt.A0r(A01);
            if (A01.A0D()) {
                return;
            }
            A01.A0B("camera_product_name", this.A00);
            A01.A0B("product_session_id", this.A05);
            A01.A0B("effect_id", this.A02);
            A01.A0B(AnonymousClass000.A00(465), this.A03);
            A01.A0B("delivery_operation_id", this.A01);
            A01.A0B("effect_session_id", this.A04);
            if (A1G != null) {
                try {
                    C009504z A05 = A01.A05();
                    C65054Vlt.A0r(A05);
                    C21018AVg.A00(A09, A05, A1G);
                } catch (JSONException e2) {
                    if (e2.getMessage() != null) {
                        AbstractC213519w.A0H(this.A07).Gd6("AREngineServices::CameraARAnalyticsLogger::logWithEventBuilder", e2.getMessage());
                    }
                }
            }
            A01.A07();
            return;
        }
        A1G = null;
        A01 = C31V.A01(C1Oh.A02(AbstractC61783Aq.A04()), C0PC.A00, null, str, false);
        C65054Vlt.A0r(A01);
        if (A01.A0D()) {
        }
    }

    public C21017AVf() {
        this("");
    }
}
