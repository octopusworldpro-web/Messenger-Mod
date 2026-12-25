package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UBC {
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public static final C61354U5w A00(Context context, FbUserSession fbUserSession) {
        String string;
        ?? A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        if (!MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 72342487809011017L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809338699L)) {
            return null;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809142090L)) {
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623962785908643L);
            if (A01 < A1N) {
                A01 = 1;
            } else if (A01 > 365) {
                A01 = 365;
            }
            string = C5NB.A0r(context.getResources(), A01, 2131886207);
        } else {
            string = context.getString(2132024038);
        }
        C65054Vlt.A16(string);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905437762683398L);
        String str = A07.length() != 0 ? A07 : null;
        C61354U5w c61354U5w = new C61354U5w();
        c61354U5w.A01 = string;
        c61354U5w.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61354U5w;
    }
}
