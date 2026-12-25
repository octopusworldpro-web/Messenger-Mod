package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RNL {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final void A00(FbUserSession fbUserSession, EnumC53686Qip enumC53686Qip, RNL rnl, ThreadKey threadKey, Integer num, int i, long j) {
        String str;
        if (threadKey == null && j <= 0) {
            throw AbstractC213519w.A0g();
        }
        C2PA c2pa = new C2PA(AbstractC213419v.A00(2329));
        switch (num.intValue()) {
            case 0:
                str = "START";
                break;
            case 1:
            default:
                str = "FAILED";
                break;
            case 2:
                str = "SUCCEEDED";
                break;
        }
        c2pa.A0D("create_thread_action", str);
        c2pa.A09(threadKey, "create_thread_key");
        c2pa.A0C("create_thread_offline_id", j);
        c2pa.A09(enumC53686Qip, "create_thread_source");
        c2pa.A0F("create_thread_waiting_for_media_uploads", false);
        if (i > 0) {
            c2pa.A0B("create_thread_participant_count", i);
        }
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(rnl.A00);
        if (C52625Q2n.A00 == null) {
            synchronized (C52625Q2n.class) {
                if (C52625Q2n.A00 == null) {
                    C52625Q2n.A00 = new C52625Q2n(c1a8);
                }
            }
        }
        C52625Q2n.A00.A04(c2pa, fbUserSession);
    }
}
