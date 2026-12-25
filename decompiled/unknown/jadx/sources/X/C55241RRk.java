package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.RRk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55241RRk {
    public final C1A8 A00 = (C1A8) C57822wX.A01(16385);

    public static final void A00(C2PA c2pa, FbUserSession fbUserSession, C55241RRk c55241RRk, String str, java.util.Map map) {
        c2pa.A0D("pigeon_reserved_keyword_module", "messenger_only_phone_reconfirmation_flow");
        if (str != null) {
            c2pa.A0D(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), str);
        }
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                c2pa.A0D(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
        }
        C1A8 c1a8 = c55241RRk.A00;
        if (Q2y.A00 == null) {
            synchronized (Q2y.class) {
                if (Q2y.A00 == null) {
                    Q2y.A00 = new Q2y(c1a8);
                }
            }
        }
        Q2y.A00.A04(c2pa, fbUserSession);
    }

    public final void A01(FbUserSession fbUserSession, ServiceException serviceException, String str, String str2) {
        ApiErrorResult A0F;
        C2PA A08 = AbstractC51771PlN.A08(str2);
        A08.A0F("success", false);
        AnonymousClass289 anonymousClass289 = serviceException.errorCode;
        if (anonymousClass289 != null) {
            A08.A0D(TraceFieldType.ErrorCode, anonymousClass289.toString());
            if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
                A08.A0D("api_error_code", String.valueOf(A0F.A00()));
            }
        }
        A00(A08, fbUserSession, this, str, null);
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        A00(new C2PA("phone_reconfirmation_impression_event"), fbUserSession, this, str, null);
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2) {
        A00(AbstractC51771PlN.A08(str2), fbUserSession, this, str, null);
    }

    public final void A04(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        C2PA A08 = AbstractC51771PlN.A08(str2);
        A08.A0F("success", true);
        A00(A08, fbUserSession, this, str, map);
    }
}
