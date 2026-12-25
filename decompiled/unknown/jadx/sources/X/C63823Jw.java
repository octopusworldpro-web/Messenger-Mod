package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63823Jw {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();

    public final boolean A00(FbUserSession fbUserSession) {
        C1JJ c1jj = new C1JJ();
        C13Y c13y = this.A01;
        String DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(c1jj.A0j));
        if (DY9 == null) {
            DY9 = "unknown";
        }
        if (AbstractC213719y.A09(AbstractC213519w.A0V(c13y), AbstractC213719y.A0V(c1jj.A0l)) < AbstractC213719y.A0A(this.A00) || !"zero_balance".equals(DY9)) {
            return false;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351827903241L)) {
            return true;
        }
        String DY92 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(c1jj.A0k));
        if (DY92 == null) {
            DY92 = "";
        }
        return DY92.equals(((InterfaceC84884Kn) AbstractC57802wV.A02(81955)).BP8(fbUserSession, EnumC27101bB.NORMAL));
    }
}
