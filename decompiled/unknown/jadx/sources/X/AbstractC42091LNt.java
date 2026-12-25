package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LNt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42091LNt {
    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2730));
        if (A5e.isSampled()) {
            A5e.AA7("action", str);
            ThreadKey threadKey = threadSummary.A0f;
            KDD.A13(A5e, threadKey, threadKey.A0z());
            A5e.A8i(AnonymousClass000.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), Long.valueOf(threadKey.A02));
            int i = 0;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (true) {
                if (!A0I.hasNext()) {
                    i = 1;
                    break;
                } else if (KDC.A1U(A0I)) {
                    break;
                }
            }
            C5N9.A1L(A5e, AnonymousClass000.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), i);
            A5e.Eg3();
        }
    }
}
