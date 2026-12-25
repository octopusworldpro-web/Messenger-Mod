package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.XqJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69517XqJ implements CallerContextable {
    public static final String __redex_internal_original_name = "FxBloksAuthUtils";
    public final C13Y A02 = C57742wP.A02(16645);
    public final C13Y A05 = AbstractC23094Bac.A0E();
    public final C13Y A03 = C57762wR.A00(164810);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A04 = C57762wR.A00(197302);
    public final C13Y A01 = C57762wR.A00(66745);

    public static final HashMap A00(String str, String str2, String str3, C201469wE c201469wE) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("user_id", c201469wE.A03);
        A14.put("auth_token", c201469wE.A02);
        A14.put("account_type", str);
        A14.put("account_source", str2);
        A14.put("app_source", str3);
        return A14;
    }

    public final List A01(String str) {
        Future A05;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598356928696435L);
            if (AbstractC201969x5.A00()) {
                A05 = W5a.A00(this.A00, "FxBloksAuthUtils_getIgCurrentActiveCredential", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A03));
            } else {
                Context context = this.A00;
                A05 = C1JG.A05(context, null, str, "FxBloksAuthUtils_getIgCurrentActiveCredential", AbstractC65050Vlo.A0z(EnumC201459wD.A02, AbstractC65050Vlo.A0y(context)));
            }
            Iterator A0g = AbstractC27617Dvx.A0g(A05.get(A04, TimeUnit.SECONDS));
            while (A0g.hasNext()) {
                A11.add(A00("Instagram", "active_account", "Instagram", (C201469wE) A0g.next()));
            }
            return A11;
        } catch (Exception e) {
            C15700sj.A0H(__redex_internal_original_name, "Fetch IG Active Accounts Failed", e);
            return C92368fay.A00;
        }
    }
}
