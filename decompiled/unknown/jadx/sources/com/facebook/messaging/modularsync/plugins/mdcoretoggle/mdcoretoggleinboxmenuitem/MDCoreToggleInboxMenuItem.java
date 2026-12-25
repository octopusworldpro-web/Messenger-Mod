package com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.BUc;
import X.C0AJ;
import X.C0B2;
import X.C0PC;
import X.C105825Nu;
import X.C110455en;
import X.C13Y;
import X.C43042Lqv;
import X.C43084Lrm;
import X.C43147LtX;
import X.C57822wX;
import X.C5NB;
import X.C65054Vlt;
import X.C7CZ;
import X.EnumC34401pt;
import X.InterfaceC84764Ju;
import X.KDE;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MDCoreToggleInboxMenuItem {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadSummary A04;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(fbUserSession);
        C43042Lqv c43042Lqv = (C43042Lqv) C57822wX.A01(131167);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        AbstractC213519w.A0l(c43042Lqv.A00);
        if (!C110455en.A01.contains(C7CZ.A01(A0K))) {
            return false;
        }
        AbstractC213519w.A0l(c43042Lqv.A00);
        return C110455en.A01() && C105825Nu.A00.A01(A0K);
    }

    public final C43084Lrm A01() {
        C43042Lqv c43042Lqv = (C43042Lqv) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A04.A0f;
        C65054Vlt.A0r(threadKey);
        C65054Vlt.A13(fbUserSession);
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c43042Lqv.A01), C43042Lqv.A01(threadKey, c43042Lqv) ? 2132028719 : 2132028721);
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 96;
        A00.A07(A0Y);
        A00.A08(A0Y);
        C43042Lqv c43042Lqv2 = (C43042Lqv) AbstractC213519w.A0l(this.A03);
        C65054Vlt.A0r(threadKey);
        A00.A06(C43042Lqv.A01(threadKey, c43042Lqv2) ? EnumC34401pt.A2K : EnumC34401pt.A1p);
        return C43084Lrm.A00(A00, "mdcore toggle");
    }

    public final void A02() {
        AbstractC06590Wk Dar;
        C43042Lqv c43042Lqv = (C43042Lqv) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A01;
        ThreadKey A0K = AbstractC213519w.A0K(this.A04);
        Context context = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(context);
        AbstractC213519w.A0l(c43042Lqv.A00);
        if (C110455en.A01.contains(C7CZ.A01(A0K))) {
            AbstractC213519w.A0l(c43042Lqv.A00);
            if (C110455en.A01() && C105825Nu.A00.A01(A0K)) {
                boolean A01 = C43042Lqv.A01(A0K, c43042Lqv);
                ((C110455en) AbstractC213519w.A0l(c43042Lqv.A00)).A04(A0K, C0PC.A00, !A01);
                KDE.A0W(context, ((C110455en) AbstractC213519w.A0l(c43042Lqv.A00)).A03(A0K), A01 ? 2132028720 : 2132028722);
            }
        }
        ((BUc) AbstractC213519w.A0l(this.A02)).Ac3();
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null) {
            return;
        }
        List A0j = Dar.A0j();
        ArrayList A0w = AbstractC166118Or.A0w(A0j);
        for (Object obj : A0j) {
            if (obj instanceof InterfaceC84764Ju) {
                A0w.add(obj);
            }
        }
        if (A0w.isEmpty()) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A09.A0K((Fragment) it.next());
        }
        A09.A07();
    }
}
