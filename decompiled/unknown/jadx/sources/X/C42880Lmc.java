package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lmc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42880Lmc {
    public static final C42880Lmc A00 = new C42880Lmc();

    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C1413574j c1413574j, Integer num, long j, boolean z) {
        C65054Vlt.A13(c1413574j);
        C65054Vlt.A0v(context);
        int intValue = num.intValue();
        c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), intValue != 0 ? intValue != 1 ? z ? "phone_number_call_upsell_sheet_video" : "phone_number_call_upsell_sheet" : z ? "phone_number_call_upsell_menu_video" : "phone_number_call_upsell_menu" : z ? "phone_number_call_upsell_video" : "phone_number_call_upsell", null, "cta", null, null, j, z, true, false, false));
    }
}
