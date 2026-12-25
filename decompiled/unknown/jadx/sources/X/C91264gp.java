package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91264gp implements InterfaceC163468Df, CallerContextable {
    public static final String __redex_internal_original_name = "OnUpgradeGkRefresher";
    public final C13X A03 = new C57742wP(114704);
    public final C13X A01 = new C57742wP(114753);
    public final C13X A00 = new C57742wP(33007);
    public final C13X A04 = new C57742wP(33006);
    public final C13X A02 = new C57762wR(33005);

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int i;
        int A03 = C07F.A03(1877093467);
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        if (((FbUserSessionImpl) A00).A03) {
            i = 950680793;
        } else {
            C21391Aa c21391Aa = (C21391Aa) ((C91274gq) this.A02.DrS()).A01(A00).A0B(C91284gr.class.getName());
            InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A03.DrS()).edit();
            edit.Fz9(c21391Aa, ((InterfaceC14330qM) this.A01.DrS()).now());
            edit.commit();
            C91294gs c91294gs = new C91294gs((C91284gr) this.A04.DrS());
            try {
                C91304gt c91304gt = (C91304gt) this.A00.DrS();
                CallerContext A05 = CallerContext.A05(C91264gp.class);
                ImmutableList of = ImmutableList.of((Object) c91294gs);
                C86604Um c86604Um = new C86604Um();
                c86604Um.A01 = RequestPriority.CAN_WAIT;
                c91304gt.A02(A00, A05, c86604Um, of, "onUpgradeGkRefresh");
            } catch (Exception e) {
                C15700sj.A06(C91264gp.class, "Failed to refresh Gks on app upgrade.", e);
            }
            i = -1572099170;
        }
        C07F.A09(i, A03);
    }
}
