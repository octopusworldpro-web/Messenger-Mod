package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.BFw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22586BFw {
    public static final C22586BFw A00 = new C22586BFw();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str, String str2, String str3) {
        String str4;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("message_action");
        if (A5e.isSampled()) {
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "turn_into_song"));
            if (num != null) {
                AbstractC166108Oq.A1P("num_messages", A0D, num.intValue());
            }
            A5e.AA7("action", str2);
            A5e.AA7("entry_point", str3);
            A5e.AA7("message_type", "NULL");
            if (threadKey.A13()) {
                str4 = "armadillo_one_to_one";
            } else if (threadKey.A12()) {
                str4 = "armadillo_group";
            } else {
                boolean A1l = threadKey.A1l();
                str4 = (A1l && threadKey.A1T()) ? "group" : (A1l && ThreadKey.A0u(threadKey)) ? "one_to_one" : threadKey.A1C() ? "ai_bot" : "unknown";
            }
            A5e.AA7("thread_type", str4);
            A5e.A8i("threadid", AbstractC166118Or.A0j(threadKey));
            A5e.A8k("extra", A0D);
            if (str != null) {
                A5e.AA7("mid", str);
            }
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C116305pv c116305pv, int i) {
        Object obj;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        String str;
        C22409B6p c22409B6p = c116305pv.A00;
        String str2 = null;
        if (c22409B6p == null || (str = c22409B6p.A00) == null) {
            Iterator A1A = AnonymousClass001.A1A(c116305pv.A02);
            while (true) {
                if (!A1A.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = A1A.next();
                    if (((C137566v0) obj).A02) {
                        break;
                    }
                }
            }
            C137566v0 c137566v0 = (C137566v0) obj;
            if (c137566v0 != null && (interfaceC57532Sa7 = c137566v0.A00) != null) {
                str2 = interfaceC57532Sa7.getId();
            }
        } else {
            str2 = str;
        }
        A00(fbUserSession, threadKey, Integer.valueOf(i), str2, "multi_select_view_continue", "multi_select_view");
    }
}
