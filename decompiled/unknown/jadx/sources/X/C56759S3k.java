package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Predicate;

/* renamed from: X.S3k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56759S3k implements Predicate {
    public Context A00;
    public C13Y A01;
    public String A02;

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        C51909Pns c51909Pns = (C51909Pns) obj;
        if (c51909Pns == null) {
            return false;
        }
        AbstractC51915Pnz A04 = c51909Pns.A04();
        if (!(A04 instanceof C51912Pnw)) {
            return true;
        }
        User user = ((C51912Pnw) A04).A00;
        FbUserSession A03 = AbstractC61783Aq.A03();
        try {
            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.A01);
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            user = (User) c2w5.A00(this.A00, A03, userKey).A00().get();
        } catch (Exception e) {
            C15700sj.A0I("ExcludeLowIntentRestrictedPredicate", "Failed to fetch cached user", e);
        }
        C65054Vlt.A16(user);
        if (!C137236uR.A00(user)) {
            return true;
        }
        String A042 = user.A04();
        C65054Vlt.A0r(A042);
        String A0y = C5NA.A0y(A042);
        int length = A0y.length();
        if (length == 0) {
            return false;
        }
        String str = this.A02;
        if (str == null) {
            C65054Vlt.A1C("searchInput");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC27619Dvz.A1X(str, A0y, true)) {
            return false;
        }
        String str2 = this.A02;
        if (str2 != null) {
            return (str2.length() * 100) / length >= 70;
        }
        C65054Vlt.A1C("searchInput");
        throw C0PS.createAndThrow();
    }
}
