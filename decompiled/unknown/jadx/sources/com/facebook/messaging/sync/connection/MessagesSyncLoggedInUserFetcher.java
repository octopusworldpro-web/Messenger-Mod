package com.facebook.messaging.sync.connection;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AbstractC67593c1;
import X.AnonymousClass001;
import X.C15700sj;
import X.C1A8;
import X.C21401Ab;
import X.C24339Bz5;
import X.C32731H3t;
import X.C4L2;
import X.C57742wP;
import X.C57822wX;
import X.C57952wl;
import X.C5NA;
import X.C7Ku;
import X.C91304gt;
import X.H40;
import X.InterfaceC64555Vdf;
import X.JNA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MessagesSyncLoggedInUserFetcher implements CallerContextable {
    public static void A00(FbUserSession fbUserSession, MessagesSyncLoggedInUserFetcher messagesSyncLoggedInUserFetcher, boolean z) {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C4L2 c4l2 = (C4L2) C57822wX.A01(17819);
        C57742wP A02 = C57742wP.A02(16385);
        C91304gt c91304gt = (C91304gt) C57822wX.A01(33007);
        InterfaceC64555Vdf edit = A0T.edit();
        C21401Ab c21401Ab = C7Ku.A00;
        AbstractC213619x.A1M(edit, c21401Ab, true);
        AbstractC67593c1 A01 = C24339Bz5.A00((C1A8) AbstractC213519w.A0l(A02)).A01(AbstractC61783Aq.A05(), "android_messenger_refetch_login_user_request");
        if (A01.A0B()) {
            A01.A09("is_on_init", z);
            A01.A02();
        }
        try {
            User CNj = c4l2.CNj();
            ArrayList A11 = AnonymousClass001.A11();
            JNA jna = new JNA();
            jna.A03 = fbUserSession;
            C57952wl c57952wl = (C57952wl) C57822wX.A01(17819);
            H40 h40 = new H40();
            C32731H3t c32731H3t = new C32731H3t();
            C57742wP A022 = C57742wP.A02(115718);
            jna.A00 = c57952wl;
            jna.A02 = h40;
            jna.A01 = c32731H3t;
            jna.A04 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(jna);
            c91304gt.A02(fbUserSession, C5NA.A0G(messagesSyncLoggedInUserFetcher), null, A11, "syncRefetchLoggedInUser");
            AbstractC213619x.A1M(A0T.edit(), c21401Ab, false);
            User CNj2 = c4l2.CNj();
            AbstractC67593c1 A012 = C24339Bz5.A00((C1A8) AbstractC213519w.A0l(A02)).A01(AbstractC61783Aq.A05(), "android_messenger_refetch_login_user_success");
            if (A012.A0B()) {
                if (CNj != null) {
                    A012.A08("local_id", CNj.A18);
                    A012.A08("local_type", CNj.A0j.name());
                    A012.A08("local_account_status", CNj.A19);
                    A012.A08("local_data_source", CNj.A1G);
                    A012.A08("is_local_partial", String.valueOf(CNj.A2J));
                    A012.A08("is_local_mo_deactivated", String.valueOf(CNj.A2F));
                    A012.A08("is_local_mo_user_has_password", String.valueOf(CNj.A2N));
                    A012.A08("is_local_deactivated_allowed_on_messenger", String.valueOf(CNj.A23));
                }
                if (CNj2 != null) {
                    A012.A08("remote_id", CNj2.A18);
                    A012.A08("remote_type", CNj2.A0j.name());
                    A012.A08("remote_account_status", CNj2.A19);
                    A012.A08("remote_data_source", CNj2.A1G);
                    A012.A08("is_remote_partial", String.valueOf(CNj2.A2J));
                    A012.A08("is_remote_mo_deactivated", String.valueOf(CNj2.A2F));
                    A012.A08("is_remote_mo_user_has_password", String.valueOf(CNj2.A2N));
                    A012.A08("is_remote_deactivated_allowed_on_messenger", String.valueOf(CNj2.A23));
                }
                A012.A09("is_on_init", z);
                A012.A02();
            }
        } catch (Exception e) {
            C15700sj.A0Q("MessagesSyncLoggedInUserFetcher", e, "failed to fetch user details, onInit=%s", Boolean.valueOf(z));
            AbstractC67593c1 A013 = C24339Bz5.A00((C1A8) AbstractC213519w.A0l(A02)).A01(AbstractC61783Aq.A05(), "android_messenger_refetch_login_user_failure");
            if (A013.A0B()) {
                A013.A09("is_on_init", z);
                A013.A08("exception", AnonymousClass001.A0e(e));
                A013.A08(SmartCaptureErrorFields.EXCEPTION_MESSAGE, e.getMessage());
                A013.A02();
            }
            throw e;
        }
    }
}
