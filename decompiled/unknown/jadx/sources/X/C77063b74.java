package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.b74, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77063b74 implements C5LU {
    public static final String __redex_internal_original_name = "FbW3CGraphApi$createCardProofMethod$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZPm A01;
    public final /* synthetic */ String A02;

    public C77063b74(FbUserSession fbUserSession, ZPm zPm, String str) {
        this.A01 = zPm;
        this.A02 = str;
        this.A00 = fbUserSession;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        boolean z;
        C74769aFx c74769aFx = (C74769aFx) obj;
        C65054Vlt.A13(c74769aFx);
        C74852aHK c74852aHK = c74769aFx.A00;
        String str = c74852aHK.A01;
        String str2 = c74852aHK.A04;
        String str3 = c74852aHK.A03;
        ZPm zPm = this.A01;
        ArrayList A04 = ZPm.A04(zPm);
        String str4 = this.A02;
        ZPm.A06("device_key_pub", str4, A04);
        if (str2 != null) {
            ZPm.A06("partner_api_secret_token", "$e2ee", A04);
            ZPm.A06("platform_trust_token", str2, A04);
            z = false;
        } else {
            ZPm.A06("partner_api_secret", C0PJ.A11("proof.", str4, ".", str), A04);
            z = true;
        }
        String A042 = ((C24151Mn) AbstractC213519w.A0l(zPm.A05)).A04(this.A00, C1OJ.A0V);
        if (A042 != null) {
            ZPm.A06("family_device_id", A042, A04);
        }
        if (str3 != null) {
            ZPm.A06("payment_type", str3, A04);
        }
        return ZPm.A00("autofill_proof", c74852aHK.A02, A04, z);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return "OK";
    }
}
