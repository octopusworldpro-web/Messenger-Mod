package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.interfaces.GraphQLConsistency;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.36j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C610036j extends AbstractC63343Hv {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC12850nX A02;
    public final InterfaceC14330qM A03;
    public final C23771Kw A04;
    public final C23751Kt A05;
    public final C36Z A06;
    public final GraphQLConsistency A07;
    public final InterfaceC83564Di A08;
    public final C13X A09 = new C57762wR(16760);
    public final InterfaceC07450cF A0A;
    public final InterfaceC07450cF A0B;
    public final InterfaceC07450cF A0C;
    public final C36Y A0D;

    public C610036j(Context context, FbUserSession fbUserSession, InterfaceC12850nX interfaceC12850nX, InterfaceC14330qM interfaceC14330qM, C23771Kw c23771Kw, C36Y c36y, C23751Kt c23751Kt, C36Z c36z, GraphQLConsistency graphQLConsistency, InterfaceC83564Di interfaceC83564Di, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3) {
        this.A00 = context;
        this.A06 = c36z;
        this.A07 = graphQLConsistency;
        this.A08 = interfaceC83564Di;
        this.A03 = interfaceC14330qM;
        this.A05 = c23751Kt;
        this.A04 = c23771Kw;
        this.A02 = interfaceC12850nX;
        this.A0C = interfaceC07450cF;
        this.A0B = interfaceC07450cF2;
        this.A0A = interfaceC07450cF3;
        this.A0D = c36y;
        this.A01 = fbUserSession;
    }

    public static Boolean A00(FbUserSession fbUserSession, C610036j c610036j) {
        InterfaceC71778YoF A04;
        long j;
        FbUserSession fbUserSession2 = c610036j.A01;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
        String str = fbUserSessionImpl.A02;
        String str2 = StrictModeDI.empty;
        String str3 = fbUserSession != null ? ((FbUserSessionImpl) fbUserSession).A02 : StrictModeDI.empty;
        String str4 = fbUserSessionImpl.A00;
        String str5 = fbUserSession != null ? ((FbUserSessionImpl) fbUserSession).A00 : StrictModeDI.empty;
        if (!str.equals(str3) || !str4.equals(str5)) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c610036j.A09.DrS()).AYJ("observer_holder_mismatch", 817904370);
            AYJ.ABl("vcm_session_string", fbUserSession2.toString());
            if (fbUserSession != null) {
                str2 = fbUserSession.toString();
            }
            AYJ.ABl("propagated_session_string", str2);
            AYJ.GHr(AbstractC213519w.A0i());
            AYJ.report();
        }
        switch (c610036j.A0D.ordinal()) {
            case 0:
                A04 = C59412zN.A04();
                j = 72339343894906658L;
                break;
            case 20:
                A04 = C59412zN.A04();
                j = 72339343896217381L;
                break;
            case 21:
                A04 = C59412zN.A04();
                j = 72339343896348454L;
                break;
            case 22:
                A04 = C59412zN.A04();
                j = 72339343896479527L;
                break;
            case 24:
                A04 = C59412zN.A04();
                j = 72339343896741672L;
                break;
            case 31:
                A04 = C59412zN.A04();
                j = 72339343896807209L;
                break;
            case 33:
                A04 = C59412zN.A04();
                j = 72339343897003818L;
                break;
            default:
                return false;
        }
        return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
    }
}
