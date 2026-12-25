package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LOQ {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        String str;
        UserKey userKey;
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        if (KD9.A0W(ctaClickEvent) == EnumC136106sN.A2T && ThreadKey.A0u(threadKey)) {
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
            if (c6q5 != null) {
                userKey = c6q5.A05;
                if (userKey == null) {
                    str = c6q5.A0B;
                }
                C2W5 c2w5 = new C2W5();
                Context context = c1417576e.A00;
                C65054Vlt.A16(userKey);
                c2w5.A00(context, fbUserSession, userKey).A03(new KHL(c1417576e, fbUserSession, 5));
            }
            str = ((FbUserSessionImpl) fbUserSession).A00;
            userKey = C5N9.A0d(str);
            C2W5 c2w52 = new C2W5();
            Context context2 = c1417576e.A00;
            C65054Vlt.A16(userKey);
            c2w52.A00(context2, fbUserSession, userKey).A03(new KHL(c1417576e, fbUserSession, 5));
        }
    }
}
