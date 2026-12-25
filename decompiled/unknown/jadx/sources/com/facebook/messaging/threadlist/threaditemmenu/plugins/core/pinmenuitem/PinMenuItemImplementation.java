package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC45141MnL;
import X.AbstractC53152nE;
import X.AbstractC56312td;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C13Y;
import X.C24p;
import X.C39812KEb;
import X.C42032Eq;
import X.C43084Lrm;
import X.C43117Lso;
import X.C43147LtX;
import X.C44361Mah;
import X.C48152e2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.DialogInterfaceOnClickListenerC43294LwC;
import X.EnumC34401pt;
import X.KD9;
import X.KDD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class PinMenuItemImplementation {
    public final Context A00;
    public final C24p A01;

    public PinMenuItemImplementation(Context context, C24p c24p) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(c24p);
        this.A00 = context;
        this.A01 = c24p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r9 == X.C24p.A07) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C24p c24p) {
        AbstractC23096Bae.A1A(0, fbUserSession, threadSummary, c24p);
        if (!KDD.A1W(fbUserSession)) {
            if (KD9.A1T(threadSummary)) {
                if (!threadSummary.A2T) {
                }
            } else if (threadSummary.A2S) {
                return false;
            }
            C13Y c13y = AbstractC56312td.A02;
            Object or = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or);
            if (AnonymousClass001.A1T(or) && AbstractC56312td.A01(threadSummary) && AbstractC53152nE.A04(threadSummary)) {
                return true;
            }
            Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or2);
            if (!AnonymousClass001.A1T(or2)) {
                if (AbstractC56312td.A03(threadSummary)) {
                    return true;
                }
                if (!AbstractC53152nE.A04(threadSummary) && AbstractC56312td.A01(threadSummary)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36316297835522441L) || AbstractC56312td.A00(fbUserSession, threadSummary)) {
                        return true;
                    }
                }
            }
            if (AbstractC56312td.A02(threadSummary)) {
                return true;
            }
            Object or3 = AbstractC58782yE.A02(17968).or((Object) false);
            C65054Vlt.A0r(or3);
            boolean A1T = AnonymousClass001.A1T(or3);
            if (AbstractC56312td.A01(threadSummary) && A1T) {
                return true;
            }
        }
        return false;
    }

    public final C43084Lrm A01() {
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 40;
        A00.A06(EnumC34401pt.A5f);
        Context context = this.A00;
        C43147LtX.A04(context, A00, 2132040287);
        C43147LtX.A03(context, A00, this.A01 == C24p.A07 ? 2132021392 : 2132040288);
        return C43084Lrm.A00(A00, "msgr pin");
    }

    public final void A02(FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(threadSummary, 1);
        C43117Lso c43117Lso = (C43117Lso) AbstractC21971Cx.A06(fbUserSession, 131248);
        Context context = this.A00;
        C24p c24p = this.A01;
        DialogInterfaceOnClickListenerC43294LwC dialogInterfaceOnClickListenerC43294LwC = new DialogInterfaceOnClickListenerC43294LwC(11, fbUserSession, this, inboxTrackableItem);
        boolean A07 = AbstractC53152nE.A07(threadSummary);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C43117Lso.A02(context, dialogInterfaceOnClickListenerC43294LwC, A0K, c43117Lso, c24p, Long.valueOf(A0K.A1A() ? AbstractC166128Os.A0A(threadSummary.A1U) : A0K.A0x()), A07);
        ((C48152e2) AbstractC213519w.A0l(c43117Lso.A07)).A03().A9q(new C39812KEb((Function1) new C44361Mah(fbUserSession, this, 10), 95));
        if (inboxTrackableItem != null) {
            C42032Eq.A00(fbUserSession).A05(inboxTrackableItem, "longpressinbox:favorite", AbstractC45141MnL.A0D(C02460Cn.A01("at", "favorite")));
        }
    }
}
