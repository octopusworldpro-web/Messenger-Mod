package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RFz {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0086 A[LOOP:0: B:14:0x0080->B:16:0x0086, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Context context, FbUserSession fbUserSession, EnumC41800L5g enumC41800L5g, Rsv rsv, String str, String str2, List list, List list2, List list3, java.util.Map map, long j) {
        C3B6 A0T;
        MailboxFutureImpl A04;
        MailboxCallback mil;
        List list4;
        Iterator it;
        C5NB.A1U(list2, map, list3);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17686);
        if (str == null || str2 == null || rsv == null) {
            A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            A04 = AbstractC61763Ao.A04(A0T);
            mil = new MIL(4, j, list, mailboxFeature, A04);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            if (list2.size() + list3.size() <= 10) {
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (!map.containsKey(((User) obj).A18)) {
                        A113.add(obj);
                    }
                }
                A11.addAll(A113);
                list4 = list3;
            } else if (list3.size() > 10) {
                list4 = list3.subList(0, 10);
            } else {
                A112.addAll(list3);
                int size = 10 - list3.size();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it2);
                    if (size > 0 && !map.containsKey(A0p.A18)) {
                        A11.add(A0p);
                        size--;
                    }
                }
                RQZ rqz = (RQZ) AbstractC57802wV.A02(131635);
                String A0W = AbstractC213619x.A0W();
                rqz.A02(context, fbUserSession, rsv, str, str2, A0W, A11, j, false);
                rqz.A01(context, fbUserSession, null, rsv, str, str2, A0W, A112, j, false, false, false);
                ArrayList A0v = AbstractC166118Or.A0v(list3);
                it = list3.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0v, AbstractC213519w.A0L(it).A0w());
                }
                int ordinal = enumC41800L5g.ordinal();
                String str3 = ordinal == 13 ? ordinal != 14 ? ordinal != 11 ? "" : "messenger_community_messaging:community_settings" : "messenger_community_messaging:admin_onboarding_suggested_actions" : "messenger_community_messaging:community_header_invite_button";
                A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                mil = new C43836MGb(A04, A0v, mailboxFeature, list, str3, 2, j);
            }
            A112.addAll(list4);
            RQZ rqz2 = (RQZ) AbstractC57802wV.A02(131635);
            String A0W2 = AbstractC213619x.A0W();
            rqz2.A02(context, fbUserSession, rsv, str, str2, A0W2, A11, j, false);
            rqz2.A01(context, fbUserSession, null, rsv, str, str2, A0W2, A112, j, false, false, false);
            ArrayList A0v2 = AbstractC166118Or.A0v(list3);
            it = list3.iterator();
            while (it.hasNext()) {
            }
            int ordinal2 = enumC41800L5g.ordinal();
            if (ordinal2 == 13) {
            }
            A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            A04 = AbstractC61763Ao.A04(A0T);
            mil = new C43836MGb(A04, A0v2, mailboxFeature, list, str3, 2, j);
        }
        if (A0T.GBz(mil)) {
            return;
        }
        A04.cancel(false);
    }
}
