package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.LightWeightReactionModel;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UX6 {
    public static final int A00(String str, List list) {
        boolean A1V = AbstractC213719y.A1V(list, str);
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            UserKey userKey = ((MontageUser) next).A01;
            if (userKey != null) {
                str2 = userKey.id;
            }
            C5NB.A1W(str2, next, A15, A11);
        }
        int i = 0;
        if ((A11 instanceof Collection) && A11.isEmpty()) {
            return A1V ? 1 : 0;
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            UserKey userKey2 = ((MontageUser) it2.next()).A01;
            if (!str.equals(userKey2 != null ? userKey2.id : null) && (i = i + 1) < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i;
    }

    public static final ImmutableList A01(Collection collection) {
        if (collection == null) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            MontageMessageReaction montageMessageReaction = (MontageMessageReaction) it.next();
            int i = (int) montageMessageReaction.A00;
            String str = montageMessageReaction.A00() ? "story_super_like" : montageMessageReaction.A02;
            C65054Vlt.A13(str);
            builder.add((Object) new LightWeightReactionModel(i, str, montageMessageReaction.A01));
        }
        return builder.build();
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343140643714572L) || AbstractC57877Sfw.A0X(fbUserSession).A04("STORY_REWATCH");
    }
}
