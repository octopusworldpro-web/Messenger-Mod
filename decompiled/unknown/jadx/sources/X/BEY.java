package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;

/* loaded from: classes5.dex */
public final class BEY {
    public static final User A00(FbUserSession fbUserSession, String str) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        UserKey A0d = C5N9.A0d(str);
        User A00 = ((C21568AkT) AbstractC21971Cx.A06(fbUserSession, 66083)).A00(A0d);
        if (A00 != null) {
            return A00;
        }
        try {
            ImmutableList immutableList = ((C21452AgB) AbstractC21971Cx.A06(fbUserSession, 66042)).A01(new FetchMultipleContactsByFbidParams(EnumC126816Xw.A05, new SingletonImmutableSet(A0d))).A01;
            C65054Vlt.A0r(immutableList);
            return AbstractC37543J9n.A01((Contact) AbstractC213619x.A0V(immutableList, A1V ? 1 : 0));
        } catch (Exception e) {
            C15700sj.A0H("SecureMessageFetchUserUtil", C0PJ.A11("Failed to fetch contact:", str, ":", e.getMessage()), e);
            C15700sj.A0E("SecureMessageFetchUserUtil", C0PJ.A0q(C0PJ.A0c("Contact is null: ", str), ":", str));
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A00(A0d.type, A0d.id);
            return new User(c21671Bg);
        }
    }
}
