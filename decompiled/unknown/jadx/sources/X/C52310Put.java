package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Put, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52310Put {
    public final C13Y A00 = new C57742wP(17299);

    @NeverInline
    public C52310Put() {
    }

    public static final String A00(C52310Put c52310Put, User user) {
        String str = user.A1U;
        if (str == null || str.length() == 0 || !AbstractC51771PlN.A1a(c52310Put.A00)) {
            return null;
        }
        return A01(AbstractC55123RLn.A00(str), true);
    }

    public static final String A01(String str, boolean z) {
        return !z ? str : C0PJ.A0q(str, " • ", AbstractC213619x.A0Y((Resources) C57822wX.A01(16522), 2132021513));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r1 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(FbUserSession fbUserSession, User user, boolean z, boolean z2) {
        String str;
        String str2;
        if (fbUserSession == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        if (z2 && (str2 = user.A1T) != null && str2.length() != 0) {
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C5NB.A0Z(this.A00), 36312621343381138L)) {
                str = A01(AbstractC55123RLn.A00(str2), z);
            }
        }
        String str3 = user.A1U;
        str = null;
        if (str3 != null && str3.length() != 0 && AbstractC51771PlN.A1a(this.A00)) {
            return A01(AbstractC55123RLn.A00(str3), z);
        }
        return str;
    }
}
