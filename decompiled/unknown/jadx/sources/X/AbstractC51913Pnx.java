package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.Pnx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51913Pnx {
    public static C51917Po1 A00(FbUserSession fbUserSession, C13Y c13y, C51909Pns c51909Pns) {
        C65054Vlt.A13(c51909Pns);
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (!(A00 instanceof C51912Pnw)) {
            return null;
        }
        User user = ((C51912Pnw) A00).A00;
        C65054Vlt.A14(user);
        C51916Po0 c51916Po0 = (C51916Po0) AbstractC213519w.A0l(c13y);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        return c51916Po0.A00(fbUserSession, userKey);
    }

    public static EnumC53963QnY A01(FbUserSession fbUserSession, EnumC52173PsX enumC52173PsX, C51909Pns c51909Pns) {
        A00(fbUserSession, new C57762wR(163879), c51909Pns);
        return EnumC53963QnY.A00(enumC52173PsX);
    }
}
