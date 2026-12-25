package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.91M, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91M {
    public static final HashMap A00(int i, int i2, boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("successfully_deleted", z ? ConstantsKt.CAMERA_ID_BACK : "0");
        AbstractC166108Oq.A1P("is_author", A14, i);
        AbstractC166108Oq.A1P("is_not_author", A14, i2);
        return A14;
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, java.util.Map map, long j) {
        String str3;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            if (str2 == null) {
                str2 = "NULL";
            }
            A5e.AA7("entry_point", str2);
            A5e.AA7("message_type", "NULL");
            if (threadKey.A13()) {
                str3 = "armadillo_one_to_one";
            } else if (threadKey.A12()) {
                str3 = "armadillo_group";
            } else {
                boolean A1l = threadKey.A1l();
                str3 = (A1l && threadKey.A1T()) ? "group" : (A1l && ThreadKey.A0u(threadKey)) ? "one_to_one" : threadKey.A1C() ? "ai_bot" : "unknown";
            }
            A5e.AA7("thread_type", str3);
            A5e.AA7("mid", "NULL");
            A5e.AA7("reaction", "NULL");
            A5e.AA7("reaction_prior", "NULL");
            A5e.A8i("threadid", AbstractC166118Or.A0j(threadKey));
            A5e.AA7("recipient_id", null);
            A5e.A8i("groupsize", Long.valueOf(j));
            A5e.A8k("extra", map);
            A5e.Eg3();
        }
    }

    public void A02(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str, int i, int i2, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        String str2 = z ? "delete_for_everyone_confirmed" : "delete_for_me_confirmed";
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("phase", AbstractC27616Dvw.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER));
        c1Cu.put("is_author", String.valueOf(i));
        c1Cu.put("is_not_author", String.valueOf(i2));
        if (num != null) {
            c1Cu.put("selected_media_count", String.valueOf(num.intValue()));
        }
        A01(fbUserSession, threadKey, str2, str, C3B2.A06(c1Cu), j);
    }
}
