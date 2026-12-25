package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182238xf {
    public final C13Y A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final FbUserSession A03;

    public C182238xf(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = new C59342zF(context, 131384);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66324);
    }

    public static final void A00(C182238xf c182238xf, C74475aAx c74475aAx, String str) {
        AbstractC213619x.A1O(c182238xf.A01);
        FbUserSession fbUserSession = c182238xf.A03;
        String str2 = c74475aAx.A01;
        C65054Vlt.A14(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1126));
        if (A5e.isSampled()) {
            A5e.AA7("msgr_hiding_privacy_control_event_session_id", str2);
            A5e.A8i("target_id", AbstractC213719y.A0i());
            A5e.AA7("entry_point", "thread_header");
            A5e.AA7("action", AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
            A5e.AA7(AbstractC23092Baa.A00(497), str);
            A5e.Eg3();
        }
    }
}
