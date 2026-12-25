package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.LfJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42561LfJ {
    public final C27291bU A06;
    public final C13Y A05 = C57762wR.A00(131688);
    public final C13Y A04 = C57762wR.A00(131672);
    public final C13Y A01 = C57742wP.A02(33085);
    public final C13Y A03 = C57742wP.A02(65881);
    public final C13Y A00 = C57742wP.A02(66761);
    public final C13Y A02 = C5NA.A0Y();

    public AbstractC42561LfJ() {
        this.A06 = ((C27251bQ) AbstractC213619x.A0S(16806)).A00(AbstractC213419v.A00(35));
    }

    public void A00(Context context, Intent intent, Bundle bundle, FbUserSession fbUserSession, CommunityMessagingNotification communityMessagingNotification, String str, List list, int i) {
        String str2;
        boolean z;
        C65054Vlt.A0w(str);
        if (((C83L) AbstractC213519w.A0l(this.A05)).A05(communityMessagingNotification.A07())) {
            return;
        }
        C42344LXu c42344LXu = (C42344LXu) AbstractC213519w.A0l(this.A04);
        C42565LfX c42565LfX = new C42565LfX(context, intent, bundle, fbUserSession, communityMessagingNotification, this, str, list, i);
        int ordinal = ((MessagingNotification) communityMessagingNotification).A02.ordinal();
        if (ordinal == 51 || ordinal == 52 || ordinal == 57 || ordinal == 70 || ordinal == 76) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            str2 = "not_suppressed";
            A1C.element = "not_suppressed";
            C395320w c395320w = new C395320w();
            ThreadKey A07 = communityMessagingNotification.A07();
            if (A07 != null) {
                KDB.A0F(c42344LXu.A00).A05(new MVE(fbUserSession, communityMessagingNotification, c42344LXu, c42565LfX, (SUM) AbstractC21971Cx.A06(fbUserSession, 81960), A07, c395320w, A1C));
                return;
            }
            z = c395320w.element;
            if (z) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("reason", "not_suppressed");
                AbstractC213619x.A1O(c42344LXu.A01);
                C170738df.A00(fbUserSession, C170748dg.A01(AnonymousClass585.MESSENGER, communityMessagingNotification, AbstractC65047Vll.A00(67), "notification", A11));
            }
        } else {
            str2 = "not_suppressed";
            z = false;
        }
        c42565LfX.A00(z, str2);
    }
}
