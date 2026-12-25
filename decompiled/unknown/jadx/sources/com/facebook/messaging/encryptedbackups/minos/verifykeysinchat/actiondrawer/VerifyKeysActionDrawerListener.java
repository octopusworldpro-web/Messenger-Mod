package com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC68106X5x;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C112205i5;
import X.C112675ir;
import X.C136916tl;
import X.C137326uc;
import X.C15700sj;
import X.C191389bn;
import X.C1EJ;
import X.C1FN;
import X.C25611Wa;
import X.C26364DOi;
import X.C2W5;
import X.C2W7;
import X.C4I3;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C6q5;
import X.C90998fDC;
import X.EnumC23891Lj;
import X.InterfaceC114895n9;
import X.InterfaceC57532Sa7;
import X.InterfaceC64471VcI;
import X.InterfaceC71351Ygw;
import X.PGM;
import X.PU8;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.model.UserAction;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableMultimap;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class VerifyKeysActionDrawerListener implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public PU8 A01;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0065, code lost:
    
        if (r1.A00 <= 0) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00cb -> B:17:0x00df). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0122 -> B:12:0x0127). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(C2W5 c2w5, VerifyKeysActionDrawerListener verifyKeysActionDrawerListener, InterfaceC64471VcI interfaceC64471VcI, C4I3 c4i3) {
        C90998fDC c90998fDC;
        int i;
        ArrayList A11;
        int i2;
        int i3;
        UserAction.User.Other other;
        ImmutableMultimap immutableMultimap;
        UserAction.Action.TopLevelMessage topLevelMessage;
        Collection A0w;
        Iterator it;
        String str;
        if (c4i3 instanceof C90998fDC) {
            c90998fDC = (C90998fDC) c4i3;
            int i4 = c90998fDC.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c90998fDC.label = i4 - Integer.MIN_VALUE;
                Object obj = c90998fDC.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90998fDC.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A11 = AnonymousClass001.A11();
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    C137326uc c137326uc = (C137326uc) BfK.CZl(C112205i5.A00);
                    i2 = (c137326uc != null ? c137326uc.A02 : null) != null ? 1 : 0;
                    i3 = BfK.CZl(C191389bn.A00) != null ? 1 : 0;
                    boolean EO6 = BfK.EO6();
                    C6q5 CVE = BfK.CVE();
                    if (EO6) {
                        String str2 = CVE.A0B;
                        C65054Vlt.A0r(str2);
                        UserAction.User.Self self = new UserAction.User.Self();
                        self.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        other = self;
                    } else {
                        String str3 = CVE.A0F;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = CVE.A0B;
                        C65054Vlt.A0r(str4);
                        other = new UserAction.User.Other(str4, str3);
                    }
                    if (!EO6 || i2 == 0) {
                        immutableMultimap = null;
                        if (!EO6 || i3 == 0) {
                            topLevelMessage = UserAction.Action.TopLevelMessage.A00;
                        } else {
                            Long l = new Long(BfK.Dhy());
                            UserAction.Action.Edit edit = new UserAction.Action.Edit();
                            edit.A00 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            topLevelMessage = edit;
                        }
                    } else {
                        immutableMultimap = null;
                        UserAction.Action.Edit edit2 = new UserAction.Action.Edit();
                        edit2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        topLevelMessage = edit2;
                    }
                    A11.add(new UserAction(topLevelMessage, other));
                    C136916tl c136916tl = (C136916tl) BfK.CZl(C112675ir.A00);
                    if (c136916tl != null) {
                        immutableMultimap = c136916tl.A00;
                    }
                    if (immutableMultimap != null) {
                        Collection values = immutableMultimap.values();
                        A0w = AbstractC213719y.A0w(values);
                        it = values.iterator();
                        if (!it.hasNext()) {
                        }
                    }
                    return A11;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                i3 = c90998fDC.I$1;
                i2 = c90998fDC.I$0;
                A0w = (Collection) c90998fDC.L$15;
                Reactor reactor = (Reactor) c90998fDC.L$13;
                it = (Iterator) c90998fDC.L$11;
                Collection collection = (Collection) c90998fDC.L$10;
                A11 = (ArrayList) c90998fDC.L$2;
                c2w5 = (C2W5) c90998fDC.L$1;
                try {
                    AnonymousClass054.A01(obj);
                } catch (Exception e) {
                    C15700sj.A0H("VerifyKeysActionDrawerListener", "Failed to fetch user for reaction", e);
                    str = null;
                }
                str = ((User) obj).A0b.firstName;
                UserAction.Action.Reaction reaction = UserAction.Action.Reaction.A00;
                if (str == null) {
                    str = reactor.A03;
                }
                UserAction userAction = new UserAction(reaction, new UserAction.User.Other(reactor.A02, str));
                A0w.add(userAction);
                A0w = collection;
                if (!it.hasNext()) {
                    reactor = (Reactor) it.next();
                    if (reactor.A05) {
                        UserAction.Action.Reaction reaction2 = UserAction.Action.Reaction.A00;
                        String str5 = reactor.A02;
                        UserAction.User.Self self2 = new UserAction.User.Self();
                        self2.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        userAction = new UserAction(reaction2, self2);
                        collection = A0w;
                        A0w.add(userAction);
                        A0w = collection;
                        if (!it.hasNext()) {
                            Iterator A0g = AbstractC27617Dvx.A0g(A0w);
                            while (A0g.hasNext()) {
                                AbstractC166108Oq.A1T(A11, A0g);
                            }
                            return A11;
                        }
                    } else {
                        try {
                        } catch (Exception e2) {
                            collection = A0w;
                            C15700sj.A0H("VerifyKeysActionDrawerListener", "Failed to fetch user for reaction", e2);
                            str = null;
                        }
                        C2W7 A00 = c2w5.A00(AbstractC06760Xh.A00(), verifyKeysActionDrawerListener.A00, C5N9.A0d(reactor.A02));
                        c90998fDC.L$0 = null;
                        c90998fDC.L$1 = c2w5;
                        c90998fDC.L$2 = A11;
                        c90998fDC.L$3 = null;
                        c90998fDC.L$4 = null;
                        c90998fDC.L$5 = null;
                        c90998fDC.L$6 = null;
                        c90998fDC.L$7 = null;
                        c90998fDC.L$8 = null;
                        c90998fDC.L$9 = null;
                        c90998fDC.L$10 = A0w;
                        c90998fDC.L$11 = it;
                        c90998fDC.L$12 = null;
                        c90998fDC.L$13 = reactor;
                        c90998fDC.L$14 = null;
                        c90998fDC.L$15 = A0w;
                        c90998fDC.I$0 = i2;
                        c90998fDC.I$1 = i3;
                        c90998fDC.label = 1;
                        obj = A00.A01(c90998fDC);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        collection = A0w;
                        str = ((User) obj).A0b.firstName;
                        UserAction.Action.Reaction reaction3 = UserAction.Action.Reaction.A00;
                        if (str == null) {
                        }
                        UserAction userAction2 = new UserAction(reaction3, new UserAction.User.Other(reactor.A02, str));
                        A0w.add(userAction2);
                        A0w = collection;
                        if (!it.hasNext()) {
                        }
                    }
                }
            }
        }
        c90998fDC = new C90998fDC(verifyKeysActionDrawerListener, c4i3);
        Object obj2 = c90998fDC.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90998fDC.label;
        if (i != 0) {
        }
    }

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        AbstractC06590Wk EnB = this.A01.EnB();
        if (EnB != null) {
            C57762wR A00 = C57762wR.A00(17572);
            C1FN.A07(new PGM(EnB, A00, interfaceC64471VcI, this, null, 9), C1EJ.A0A());
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
