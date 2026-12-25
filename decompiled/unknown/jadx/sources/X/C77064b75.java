package X;

import com.facebook.auth.usersession.FbUserSession;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import java.util.ArrayList;

/* renamed from: X.b75, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77064b75 implements C5LU {
    public static final String __redex_internal_original_name = "FbW3CGraphApi$createDemaskMethod$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZPm A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public C77064b75(FbUserSession fbUserSession, ZPm zPm, String str, boolean z) {
        this.A01 = zPm;
        this.A02 = str;
        this.A03 = z;
        this.A00 = fbUserSession;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        boolean z;
        C74769aFx c74769aFx = (C74769aFx) obj;
        C65054Vlt.A13(c74769aFx);
        ZPm zPm = this.A01;
        ZPo A08 = zPm.A08(this.A02);
        C74852aHK c74852aHK = c74769aFx.A00;
        String str = c74852aHK.A01;
        String str2 = c74852aHK.A04;
        ArrayList A04 = ZPm.A04(zPm);
        ZPm.A06("device_key_pub", AbstractC166128Os.A0m(A08.A05()), A04);
        SecurityProviderEphemeral securityProviderEphemeral = c74769aFx.A01;
        ZPm.A06("encryption_key_pub", AbstractC166128Os.A0m(securityProviderEphemeral.A05()), A04);
        ZPm.A06("encryption_key_signature", A08.A03(securityProviderEphemeral.A05()), A04);
        if (this.A03 || str2 != null) {
            ZPm.A06("csc_token", str, A04);
            if (str2 != null) {
                ZPm.A06("platform_trust_token", str2, A04);
            }
            z = false;
        } else {
            ZPm.A06("csc", str, A04);
            z = true;
        }
        String A042 = ((C24151Mn) AbstractC213519w.A0l(zPm.A05)).A04(this.A00, C1OJ.A0V);
        if (A042 != null) {
            ZPm.A06("family_device_id", A042, A04);
        }
        String str3 = c74852aHK.A00;
        if (str3 != null) {
            ZPm.A06("ads_payment_account_id", str3, A04);
        }
        ZPm.A06("should_copy_card", String.valueOf(c74852aHK.A05), A04);
        return ZPm.A00("autofill", c74852aHK.A02, A04, z);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A01;
        AbstractC411829j A0g;
        String A0W;
        SecurityProviderEphemeral securityProviderEphemeral;
        C74769aFx c74769aFx = (C74769aFx) obj;
        return (c92554jH == null || (A01 = c92554jH.A01()) == null || (A0g = A01.A0g("encrypted_card_number")) == null || (A0W = A0g.A0W()) == null || c74769aFx == null || (securityProviderEphemeral = c74769aFx.A01) == null) ? "" : securityProviderEphemeral.A02(A0W);
    }
}
