package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RIJ {
    public final RRs A00;
    public final C55244RRt A01 = (C55244RRt) C57822wX.A01(164728);
    public final Context A02;

    public RIJ(Context context) {
        this.A02 = context;
        this.A00 = new RRs(context);
    }

    public final void A00(FbUserSession fbUserSession, String str) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("attempt_count", str);
        A16.put("request_code_used_prefill_phone_number", "");
        A16.put("request_code_used_prefill_country_code", "");
        this.A00.A04(fbUserSession, "request_code_submit", A16.build());
        HashMap A14 = AnonymousClass001.A14();
        A14.put("attempt_count", str);
        A14.put("used_prefill_phone_number", "");
        A14.put("used_prefill_country_code", "");
        this.A01.A04("request_code", "phone_confirmation_request_code_ok_click", A14);
    }
}
