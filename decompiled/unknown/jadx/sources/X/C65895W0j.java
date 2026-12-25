package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.W0j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65895W0j implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    public C65895W0j(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC06540Wf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onBackStackChanged() {
        C0B9 c0b9;
        AbstractC06590Wk childFragmentManager;
        switch (this.$t) {
            case 0:
                c0b9 = (C0B9) this.A00;
                if (c0b9.mHost != null) {
                    childFragmentManager = c0b9.mChildFragmentManager;
                    if (childFragmentManager.A0T() == 0) {
                        c0b9.A1Z();
                        return;
                    }
                    return;
                }
                childFragmentManager = c0b9.getChildFragmentManager();
                if (childFragmentManager.A0T() == 0) {
                }
            case 1:
                c0b9 = (C0B9) this.A00;
                childFragmentManager = c0b9.getChildFragmentManager();
                if (childFragmentManager.A0T() == 0) {
                }
                break;
            case 2:
                W5S w5s = (W5S) this.A00;
                FbUserSession fbUserSession = w5s.A0A;
                W5S.A05(w5s);
                if (w5s.A03 == null || !W5S.A06(w5s)) {
                    return;
                }
                C402924g c402924g = (C402924g) w5s.A0E.DrS();
                ThreadKey threadKey = w5s.A03;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                c402924g.A01(fbUserSession, threadKey, "thread", "back_stack_updated");
                return;
            case 3:
                W5S w5s2 = (W5S) this.A00;
                int A0T = w5s2.A0c().A0T();
                if (A0T != 0) {
                    String str = ((C0AJ) w5s2.A0c().A0d(A0T - 1)).A0A;
                    if (((W64) w5s2).A02 && "thread_settings_fragment".equals(w5s2.A06) && "thread_view_fragment".equals(str)) {
                        C36461uO c36461uO = w5s2.A05;
                        if (c36461uO == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        W5S.A03(w5s2);
                        c36461uO.onActivityResult(101, -1, C4NB.A08());
                    }
                    w5s2.A06 = str;
                    return;
                }
                return;
            case 4:
                WWI wwi = (WWI) this.A00;
                boolean A0x = AnonymousClass002.A0x(wwi.A0c().A0T());
                Fragment A08 = W64.A08(wwi);
                if (A08 != null) {
                    A08.setUserVisibleHint(!A0x);
                }
                if (A0x || !wwi.A0G) {
                    return;
                }
                wwi.A0G = false;
                wwi.Fjm();
                return;
            default:
                XH3.A00((XH3) this.A00);
                return;
        }
    }
}
