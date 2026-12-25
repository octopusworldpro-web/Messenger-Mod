package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public abstract class RT3 {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC142937Bp[]{EnumC142937Bp.A0H, EnumC142937Bp.A0I, EnumC142937Bp.A0F, EnumC142937Bp.A0G, EnumC142937Bp.A0C, EnumC142937Bp.A0D, EnumC142937Bp.A0E});

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r15 == X.EnumC142937Bp.A0D) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C51602kV A00(FbUserSession fbUserSession, C41732Dl c41732Dl, C2Vy c2Vy, RX2 rx2, EnumC142937Bp enumC142937Bp, InterfaceC64364VaX interfaceC64364VaX, MigColorScheme migColorScheme, String str, boolean z, boolean z2) {
        QST qst;
        ST2 st2;
        C51602kV A002 = C51532kN.A00(c41732Dl);
        if (!z) {
            st2 = C99044hvf.A00;
        } else {
            if (!z2) {
                C56217Rqe c56217Rqe = C56217Rqe.A00;
                boolean z3 = enumC142937Bp != EnumC142937Bp.A0C;
                qst = new QST(null, fbUserSession, c2Vy, null, rx2, c56217Rqe, null, null, migColorScheme, null, str, false, z3);
                A002.A05(qst);
                return A002;
            }
            st2 = C56218Rqf.A00;
        }
        qst = new QST(null, fbUserSession, c2Vy, null, rx2, st2, null, interfaceC64364VaX, migColorScheme, null, str, true, true);
        A002.A05(qst);
        return A002;
    }

    public static final boolean A01(FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        return A00.contains(enumC142937Bp) ? MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72343686105021094L) : AbstractC213719y.A1V(fbUserSession, enumC142937Bp);
    }
}
