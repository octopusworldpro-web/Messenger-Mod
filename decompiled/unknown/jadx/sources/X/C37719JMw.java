package X;

import android.app.Application;
import android.content.Context;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.auth.pin.params.CreateFingerprintNonceParams;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37719JMw implements C5LU {
    public static final String __redex_internal_original_name = "CreateFingerprintNonceMethod";
    public C76323alp A00;
    public final C4L2 A01;
    public final C24171Mp A02;
    public final Context A03;
    public final C76475apd A04;

    public C37719JMw() {
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C76323alp c76323alp = new C76323alp();
        C76475apd c76475apd = new C76475apd();
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A0N;
        this.A01 = AbstractC32166Gq1.A0E();
        this.A00 = c76323alp;
        this.A04 = c76475apd;
        this.A03 = A00;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("pin", ((CreateFingerprintNonceParams) obj).A00));
        A11.add(new BasicNameValuePair("device_id", this.A02.A03()));
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/%s", this.A01.CNl().mUserId, "p2p_gen_touch_id_nonces");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0F = formatStrLocaleSafe;
        AbstractC32165Gq0.A1N(A0P, "create_fingerprint_nonce_method");
        A0P.A0J = A11;
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0g = AbstractC32165Gq0.A0t(c92554jH).A0g("nonce");
        Preconditions.checkNotNull(A0g, "Expected response in the form of {\"nonce\": \"token\"} but was %s", c92554jH.A01());
        return A0g.A0W();
    }
}
