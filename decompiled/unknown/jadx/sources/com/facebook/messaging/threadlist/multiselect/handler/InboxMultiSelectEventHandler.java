package com.facebook.messaging.threadlist.multiselect.handler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC403724x;
import X.AbstractC55902su;
import X.AbstractC61763Ao;
import X.AbstractC61773Ap;
import X.AbstractC62603Dw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0DA;
import X.C107867kt6;
import X.C131656jv;
import X.C134216ok;
import X.C13Y;
import X.C15700sj;
import X.C1FK;
import X.C1FL;
import X.C1FN;
import X.C1KN;
import X.C1KP;
import X.C24L;
import X.C2IX;
import X.C2TJ;
import X.C2XQ;
import X.C30A;
import X.C30B;
import X.C3B6;
import X.C3FC;
import X.C3JQ;
import X.C3WA;
import X.C41619Kyn;
import X.C41630Kyy;
import X.C49042fj;
import X.C49X;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59682zx;
import X.C62233Ck;
import X.C62243Cl;
import X.C65054Vlt;
import X.C825548s;
import X.C8EU;
import X.C8TG;
import X.EnumC23891Lj;
import X.InterfaceC57546SaM;
import X.InterfaceC85054Lj;
import X.L7I;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class InboxMultiSelectEventHandler implements C1KN {
    public static final long A0A = C30B.A07(C30A.A08, 2);
    public C8EU A00;
    public C8EU A01;
    public C8EU A02;
    public final Context A03;
    public final FbUserSession A04;
    public final AbstractC61773Ap A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C2IX A09;

    public InboxMultiSelectEventHandler(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A05 = abstractC61773Ap;
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A09 = (C2IX) AbstractC21971Cx.A06(fbUserSession, 114732);
        this.A07 = new C57762wR(131359);
        this.A06 = new C57742wP(17639);
        this.A08 = new C57742wP(66741);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|76|(2:6|(8:8|9|10|(1:(2:13|14)(2:65|66))(3:67|68|(1:70))|15|(3:17|18|29)(2:35|36)|30|31))|75|9|10|(0)(0)|15|(0)(0)|30|31|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C825548s) r14).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ea, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01eb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d6, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01d7, code lost:
    
        X.C15700sj.A0H("InboxMultiSelectEventHandler", X.AnonymousClass002.A0P("Skipping bulk action for thread key: ", r12.A07), r2);
        r3 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C3WA c3wa, ThreadKey threadKey, InboxMultiSelectEventHandler inboxMultiSelectEventHandler, C4I3 c4i3) {
        C825548s c825548s;
        int i;
        boolean A0C;
        C2TJ c2tj;
        boolean z;
        FbUserSession fbUserSession;
        boolean z2 = c4i3 instanceof C825548s;
        if (z2) {
            c825548s = (C825548s) c4i3;
            int i2 = c825548s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c825548s.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c825548s.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c825548s.A00;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C107867kt6 c107867kt6 = new C107867kt6(((C134216ok) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 49415)).A00(threadKey, AbstractC213519w.A1F(inboxMultiSelectEventHandler, 29)), 5);
                    c825548s.A01 = threadKey;
                    c825548s.A02 = c3wa;
                    c825548s.A00 = 1;
                    obj = AbstractC55902su.A02(c825548s, c107867kt6);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c3wa = (C3WA) c825548s.A02;
                    AnonymousClass054.A01(obj);
                }
                ThreadSummary threadSummary = (ThreadSummary) obj;
                A0C = C2XQ.A0C(threadSummary);
                int ordinal = c3wa.ordinal();
                if (A0C) {
                    switch (ordinal) {
                        case 0:
                            if (C2XQ.A0K(threadSummary)) {
                                C8TG.A03(threadSummary, (C8TG) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 66160), true);
                            }
                            C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            break;
                        case 1:
                            if (!C2XQ.A0K(threadSummary)) {
                                C8TG.A03(threadSummary, (C8TG) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 66160), false);
                            }
                            C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            break;
                        case 2:
                            C15700sj.A0G("InboxMultiSelectEventHandler", "Bulk action delete: erroneous flow for thread or BC");
                            C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            break;
                        case 3:
                            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                            if (A0K.A1Q()) {
                                ((C41630Kyy) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 131353)).A01(A0K.A04);
                                C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                                break;
                            } else {
                                c2tj = (C2TJ) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 17544);
                                z = true;
                                c2tj.A02(null, threadSummary, z);
                                C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            }
                        case 4:
                            ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
                            if (A0K2.A1Q()) {
                                ((C41630Kyy) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 131353)).A02(A0K2.A04);
                                C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                                break;
                            } else {
                                c2tj = (C2TJ) AbstractC21971Cx.A07(inboxMultiSelectEventHandler.A04, 1, 17544);
                                z = false;
                                c2tj.A02(null, threadSummary, z);
                                C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            }
                        case 5:
                            throw AnonymousClass002.A0I(c3wa, "Unsupported button type for Thread/BC: ");
                        case 6:
                            ThreadKey A0K3 = AbstractC213519w.A0K(threadSummary);
                            if (!A0K3.A1Q()) {
                                throw AnonymousClass002.A0I(c3wa, "Unsupported button type for Thread: ");
                            }
                            inboxMultiSelectEventHandler.A09.A08(A0K3);
                            if (AbstractC61773Ap.A00(inboxMultiSelectEventHandler.A05).A01) {
                                AbstractC403724x.A03(inboxMultiSelectEventHandler.A03, false);
                            }
                            C131656jv.A00.A03(L7I.SUCCESS, inboxMultiSelectEventHandler.A04, c3wa, threadSummary.A1U);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    switch (ordinal) {
                        case 0:
                            fbUserSession = inboxMultiSelectEventHandler.A04;
                            C41619Kyn c41619Kyn = (C41619Kyn) AbstractC21971Cx.A07(fbUserSession, 1, 131165);
                            AbstractC213619x.A1O(inboxMultiSelectEventHandler.A08);
                            c41619Kyn.A00(null, String.valueOf(C0DA.A00()), threadSummary.A0f.A04);
                            break;
                        case 1:
                            fbUserSession = inboxMultiSelectEventHandler.A04;
                            ((C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686)).A05(threadSummary.A0f.A0w());
                            break;
                        case 2:
                            throw AbstractC213819z.A0P(c3wa, "Unsupported button type for communities: ");
                        case 3:
                            throw AbstractC213819z.A0P(c3wa, "Unsupported button type for communities: ");
                        case 4:
                            throw AbstractC213819z.A0P(c3wa, "Unsupported button type for communities: ");
                        case 5:
                            fbUserSession = inboxMultiSelectEventHandler.A04;
                            ((C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686)).A06(threadSummary.A0f.A0w());
                            break;
                        case 6:
                            fbUserSession = inboxMultiSelectEventHandler.A04;
                            C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686);
                            long A0w = threadSummary.A0f.A0w();
                            C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new C3JQ(5, A0w, c49042fj, A04), false);
                            AbstractC403724x.A03(inboxMultiSelectEventHandler.A03, false);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C131656jv.A00.A03(L7I.SUCCESS, fbUserSession, c3wa, threadSummary.A1U);
                }
                return Boolean.valueOf(z3);
            }
        }
        c825548s = new C825548s(inboxMultiSelectEventHandler, c4i3, 2);
        Object obj2 = c825548s.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c825548s.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        ThreadSummary threadSummary2 = (ThreadSummary) obj2;
        A0C = C2XQ.A0C(threadSummary2);
        int ordinal2 = c3wa.ordinal();
        if (A0C) {
        }
        return Boolean.valueOf(z32);
    }

    public static final void A01(L7I l7i, InboxMultiSelectEventHandler inboxMultiSelectEventHandler, Set set) {
        AbstractC403724x.A03(inboxMultiSelectEventHandler.A03, false);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C131656jv.A00.A03(l7i, inboxMultiSelectEventHandler.A04, C3WA.A03, Long.valueOf(AbstractC213519w.A0L(it).A0w()));
        }
    }

    public static final void A02(C3WA c3wa, ThreadKey threadKey, InboxMultiSelectEventHandler inboxMultiSelectEventHandler) {
        Fragment fragment = (Fragment) ((C24L) inboxMultiSelectEventHandler.A05).A01.get();
        if (fragment == null) {
            throw AnonymousClass001.A0Q();
        }
        C1FN.A07(new C49X(c3wa, threadKey, inboxMultiSelectEventHandler, null, 5), LifecycleOwnerKt.getLifecycleScope(fragment.getViewLifecycleOwner()));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InboxMultiSelectEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                throw AbstractC213819z.A0N(str);
            }
            C8EU c8eu = this.A02;
            if (c8eu != null) {
                c8eu.GkP();
            }
            this.A02 = null;
            C8EU c8eu2 = this.A01;
            if (c8eu2 != null) {
                c8eu2.GkP();
            }
            this.A01 = null;
            C8EU c8eu3 = this.A00;
            if (c8eu3 != null) {
                c8eu3.GkP();
            }
            this.A00 = null;
            return;
        }
        if (this.A02 == null) {
            C1FL A00 = AbstractC403724x.A00(this.A03, this.A04, new C62243Cl(this, 33));
            this.A02 = A00;
            A00.G2C();
        }
        if (this.A01 == null) {
            Context context = this.A03;
            C62243Cl c62243Cl = new C62243Cl(this, 32);
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
            c1fk.A05(new C3FC(c62243Cl, 14), "INBOX_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED");
            C1FL A02 = c1fk.A02();
            this.A01 = A02;
            A02.G2C();
        }
        if (this.A00 == null) {
            Context context2 = this.A03;
            C62233Ck c62233Ck = new C62233Ck(this, 40);
            C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context2, 163843)));
            c1fk2.A05(new C3FC(c62233Ck, 12), "INBOX_ARCHIVE_MORE_OFFERED");
            C1FL A022 = c1fk2.A02();
            this.A00 = A022;
            A022.G2C();
        }
    }
}
