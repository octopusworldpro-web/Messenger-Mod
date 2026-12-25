package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O2l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48265O2l {
    public FbUserSession A00;
    public ThreadKey A01;
    public String A02;
    public String A03;

    public final void A00(String str) {
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(2867));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "action_type", 0);
            C5N9.A1L(A5e, "view_name", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            A5e.AA7("selected_item", "ai_summary_suggested_reply_single_pill");
            A5e.AA7("thread_session_id", this.A03);
            ThreadKey threadKey = this.A01;
            KDB.A1B(A5e, threadKey.A1A());
            KD9.A1D(EnumC106905Uv.A0D, A5e);
            KD9.A1H(A5e, threadKey.A0z());
            AbstractC166108Oq.A1G(C1421978f.A00(threadKey), A5e);
            A5e.AA7("creation_session_id", this.A02);
            A5e.AA7("prompt_pill_text", str);
            A5e.Eg3();
        }
    }

    public final void A01(String str) {
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("messenger_ai_summary_impression");
        if (A5e.isSampled()) {
            String str2 = str != null ? "ai_summary_suggested_reply_single_pill" : "ai_summary_suggested_reply";
            C5N9.A1L(A5e, "action_type", 1);
            C5N9.A1L(A5e, "view_name", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            A5e.AA7("selected_item", str2);
            A5e.AA7("thread_session_id", this.A03);
            ThreadKey threadKey = this.A01;
            KDB.A1B(A5e, threadKey.A1A());
            KD9.A1D(EnumC106905Uv.A0D, A5e);
            KD9.A1H(A5e, threadKey.A0z());
            AbstractC166108Oq.A1G(C1421978f.A00(threadKey), A5e);
            A5e.AA7("creation_session_id", this.A02);
            A5e.AA7("prompt_pill_text", str);
            A5e.Eg3();
        }
    }
}
