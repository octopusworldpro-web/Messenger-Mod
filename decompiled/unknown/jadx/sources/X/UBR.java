package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UBR {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str, String str2, String str3, Function0 function0, boolean z) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || abstractC06590Wk.A0a(C45616Mw6.__redex_internal_original_name) != null) {
            return;
        }
        VVH vvh = new VVH(fbUserSession, abstractC06590Wk, 23);
        VPA vpa = new VPA(abstractC06590Wk, fbUserSession, function0, str, str2, str3, 0);
        if (z) {
            vpa.invoke();
        } else {
            vvh.invoke(vpa);
        }
    }
}
