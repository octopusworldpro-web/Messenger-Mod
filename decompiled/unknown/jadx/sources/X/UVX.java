package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes12.dex */
public final class UVX {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public UVX(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(17246);
        this.A02 = C57742wP.A02(82782);
    }

    public static final RUJ A00(UVX uvx) {
        return (RUJ) AbstractC213519w.A0l(uvx.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0084, code lost:
    
        if (r18.onCheckIsTextEditor() != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C51909Pns c51909Pns, C54369QvB c54369QvB, RF5 rf5, UserKey userKey, boolean z) {
        AbstractC06590Wk abstractC06590Wk;
        C139386yE c139386yE;
        View view;
        C54331Qu4 c54331Qu4 = c54369QvB.A08;
        if (c54331Qu4 != null && (abstractC06590Wk = c54369QvB.A02) != null) {
            FbUserSession fbUserSession = this.A00;
            RK1 A00 = ((C39829KEt) AbstractC21971Cx.A07(fbUserSession, 1, 131627)).A00(userKey.id);
            if (A00 != null && A00.A02 && !abstractC06590Wk.A1Z()) {
                User A03 = AbstractC51910Pnt.A00(c51909Pns).A03();
                ThreadKey threadKey = c51909Pns.A06;
                VVU vvu = new VVU(7, rf5, c54331Qu4, this, A03, c51909Pns, c54369QvB);
                EnumC178188qO enumC178188qO = rf5.A05 == EnumC52173PsX.A0M ? EnumC178188qO.A1C : EnumC178188qO.A1D;
                View view2 = c54369QvB.A01;
                if (view2 != null) {
                    c139386yE = new C139386yE(view2);
                    C0GM A002 = C0GR.A00(view2);
                    if (A002 != null) {
                        if (A002.A00.A0E(8).A00 > 0) {
                            View rootView = view2.getRootView();
                            if (rootView != null) {
                                view = rootView.findFocus();
                                if (view != null) {
                                }
                            }
                        }
                    }
                } else {
                    c139386yE = null;
                }
                view = null;
                VWU vwu = new VWU(1, view, abstractC06590Wk, enumC178188qO, c139386yE, A00, c54369QvB, rf5, this, vvu, z);
                ThreadSummary A02 = AbstractC51910Pnt.A00(c51909Pns).A02();
                if (A02 == null || !A02.A0f.A1L()) {
                    A02 = null;
                }
                C64149VSz c64149VSz = new C64149VSz(9, A02, vwu, threadKey, c54369QvB, this);
                if (C65054Vlt.areEqual(A03 != null ? A03.A0p : null, userKey)) {
                    c64149VSz.invoke(A03);
                    return true;
                }
                new C2W5().A00(c54369QvB.A00, fbUserSession, userKey).A03(new KHL(c64149VSz, this, 6));
                return true;
            }
        }
        return false;
    }
}
