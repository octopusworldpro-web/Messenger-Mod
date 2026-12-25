package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OWN {
    public final C1J3 A00 = (C1J3) C57822wX.A01(16582);
    public final C5UI A01 = (C5UI) C57822wX.A01(49196);
    public final java.util.Set A02 = AbstractC213519w.A12();

    private final void A00(EnumC47805Nt5 enumC47805Nt5, EnumC47800Nt0 enumC47800Nt0, EnumC47801Nt1 enumC47801Nt1, FbUserSession fbUserSession, ThreadKey threadKey, Long l, Long l2) {
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(255)), SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        EnumC180818v3 A00 = C180808v2.A00(threadKey);
        if (A00 == null || !InterfaceC07190bl.A00(c44912Sn)) {
            return;
        }
        c44912Sn.A0B(enumC47800Nt0, "event");
        c44912Sn.A0B(EnumC47762NsO.TASKS, "task_name");
        c44912Sn.A0E("thread_fbid", AbstractC166118Or.A0j(threadKey));
        c44912Sn.A0B(A00, "thread_type");
        c44912Sn.A0B(enumC47805Nt5, "entrypoint_type");
        c44912Sn.A0B(enumC47801Nt1, "surface_type");
        c44912Sn.A0B(null, "target_area");
        c44912Sn.A0G(AbstractC166098Op.A00(1629), null);
        c44912Sn.A0B(null, "entity_type");
        c44912Sn.A0E("creation_session_id", null);
        c44912Sn.A0E("task_id", l);
        c44912Sn.A0E("admin_text_cta_id", l2);
        c44912Sn.A0E(ACRA.SESSION_ID_KEY, Long.valueOf(this.A00.A01 != null ? r0.hashCode() : 0));
        c44912Sn.A0B(null, "action_label");
        c44912Sn.Eg3();
    }

    public static final void A01(EnumC47805Nt5 enumC47805Nt5, EnumC47801Nt1 enumC47801Nt1, FbUserSession fbUserSession, ThreadKey threadKey, OWN own, Long l, Long l2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        own.A00(enumC47805Nt5, EnumC47800Nt0.AI_TASK_CLICK, enumC47801Nt1, fbUserSession, threadKey, l, l2);
    }

    public final void A02(EnumC47805Nt5 enumC47805Nt5, EnumC47801Nt1 enumC47801Nt1, FbUserSession fbUserSession, ThreadKey threadKey, Long l, Long l2, String str) {
        C65054Vlt.A14(threadKey);
        C5UI c5ui = this.A01;
        String A0s = AbstractC213719y.A0s(":", str, AbstractC213619x.A0j(c5ui.A04));
        java.util.Set set = this.A02;
        if (set.contains(A0s)) {
            return;
        }
        A00(enumC47805Nt5, EnumC47800Nt0.AI_TASK_IMPRESSION, enumC47801Nt1, fbUserSession, threadKey, l, l2);
        set.add(AbstractC213719y.A0s(":", str, AbstractC213619x.A0j(c5ui.A04)));
    }
}
