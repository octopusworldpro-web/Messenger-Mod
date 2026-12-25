package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.DefaultPresenceManager;

/* renamed from: X.60K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60K implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPresenceManager$restoreLegacyPresenceFromBackupIfNeeded$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DefaultPresenceManager A01;

    public C60K(FbUserSession fbUserSession, DefaultPresenceManager defaultPresenceManager) {
        this.A00 = fbUserSession;
        this.A01 = defaultPresenceManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A00 = C4NA.A00(587);
        try {
            if (MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 2378182610816339113L)) {
                FbUserSession fbUserSession = this.A00;
                if ("0".equals(((FbUserSessionImpl) fbUserSession).A00)) {
                    return;
                }
                DefaultPresenceManager defaultPresenceManager = this.A01;
                C30461h9 A0B = DefaultPresenceManager.A0B(defaultPresenceManager);
                if (C30461h9.A02(A0B).BJQ(C30461h9.A03(A0B).A07, false)) {
                    return;
                }
                C30461h9 A0B2 = DefaultPresenceManager.A0B(defaultPresenceManager);
                if (!A0B2.A01) {
                    C30461h9.A04(C30461h9.A03(A0B2), A0B2);
                    A0B2.A01 = true;
                }
                if (C30461h9.A02(A0B2).EH4(C30461h9.A03(A0B2).A03)) {
                    C30461h9 A0B3 = DefaultPresenceManager.A0B(defaultPresenceManager);
                    AbstractC213619x.A1M(C30461h9.A01(A0B3), C30461h9.A03(A0B3).A07, true);
                    return;
                }
                C65054Vlt.A17(fbUserSession, 0);
                Boolean A002 = ((C75813aau) AbstractC21971Cx.A06(fbUserSession, 213099)).A00();
                if (A002 == null) {
                    DefaultPresenceManager.A07(fbUserSession).A03("DefaultPresenceManager", C4NA.A00(568), new Object[0]);
                    return;
                }
                boolean booleanValue = A002.booleanValue();
                DefaultPresenceManager.A07(fbUserSession).A03("DefaultPresenceManager", C0PJ.A1Q(A00, "BLOCKSTORE", ": ", booleanValue), new Object[0]);
                C30461h9 A0B4 = DefaultPresenceManager.A0B(defaultPresenceManager);
                InterfaceC85144Lt interfaceC85144Lt = defaultPresenceManager.A0o;
                A0B4.A0A(interfaceC85144Lt);
                try {
                    DefaultPresenceManager.A0B(defaultPresenceManager).A0H(booleanValue);
                    DefaultPresenceManager.A0B(defaultPresenceManager).A09(interfaceC85144Lt);
                    C30461h9 A0B5 = DefaultPresenceManager.A0B(defaultPresenceManager);
                    AbstractC213619x.A1M(C30461h9.A01(A0B5), C30461h9.A03(A0B5).A07, true);
                } catch (Throwable th) {
                    DefaultPresenceManager.A0B(defaultPresenceManager).A09(interfaceC85144Lt);
                    throw th;
                }
            }
        } catch (Exception e) {
            DefaultPresenceManager.A07(this.A00).A02("DefaultPresenceManager", C4NA.A00(536), e);
        }
    }
}
