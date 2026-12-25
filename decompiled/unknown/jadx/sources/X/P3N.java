package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes10.dex */
public final class P3N implements Runnable {
    public static final String __redex_internal_original_name = "ThreadDetailsTTISession$timeout$1";
    public final /* synthetic */ C45364Mr9 A00;

    public P3N(C45364Mr9 c45364Mr9) {
        this.A00 = c45364Mr9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45364Mr9 c45364Mr9 = this.A00;
        if (c45364Mr9.A02) {
            return;
        }
        String str = c45364Mr9.A01 ? "no_data" : PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
        c45364Mr9.A02 = true;
        c45364Mr9.A06.removeCallbacks(c45364Mr9.A09);
        c45364Mr9.A0C.invoke();
        boolean z = c45364Mr9.A00;
        OSH osh = c45364Mr9.A07;
        if (!z) {
            AbstractC166118Or.A0R(osh.A00).markerDrop(576467933, c45364Mr9.A03);
            return;
        }
        int i = c45364Mr9.A03;
        osh.A01(i, "failure_reason", str);
        osh.A01(i, "tti_fail_reason", str);
        osh.A02(i, (short) 3, AbstractC213719y.A0F(c45364Mr9.A0B));
    }
}
