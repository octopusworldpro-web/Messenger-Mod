package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xac, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68728Xac {
    public Dialog A00;
    public View A01;
    public ViewTreeObserver.OnGlobalLayoutListener A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC70964YaW A06;
    public C69847Xvt A07;
    public C58992yb A08;
    public HashSet A09;
    public java.util.Set A0A;
    public InterfaceC27704DxS A0B;
    public C3F6 A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public ViewTreeObserver A0H;

    private final java.util.Set A00(List list) {
        PVJ pvj;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((XNQ) it.next()).A04;
            if (str != null) {
                A11.add(str);
            }
        }
        if (A11.isEmpty() || (pvj = (PVJ) this.A08.orNull()) == null) {
            return AbstractC213519w.A12();
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj : A11) {
            String str2 = (String) obj;
            C49493Ol6 c49493Ol6 = (C49493Ol6) pvj;
            C65054Vlt.A13(str2);
            java.util.Set set = XRT.A00;
            C67958X0d c67958X0d = (C67958X0d) c49493Ol6.CuP().A0K(str2).getValue();
            if (AbstractC65056Vlv.A1Q(set, c67958X0d != null ? XRT.A00(c49493Ol6, c67958X0d) : null)) {
                A12.add(obj);
            }
        }
        return A12;
    }

    public static final void A01(C68728Xac c68728Xac) {
        ArrayList A11;
        Object obj;
        Iterable iterable = (Iterable) ((C68971XfT) AbstractC213519w.A0l(c68728Xac.A04)).A0d.getValue();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : iterable) {
            AbstractC57878Sfx.A1P(Long.valueOf(((XNQ) obj2).A00), obj2, c68728Xac.A09, A112);
        }
        InterfaceC70964YaW interfaceC70964YaW = c68728Xac.A06;
        if (interfaceC70964YaW == null) {
            if (!c68728Xac.A05()) {
                return;
            }
            Iterator it = A112.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                X0J x0j = ((XNQ) obj).A01;
                if (x0j != null && (x0j.A03 != null || x0j.A02 != null || x0j.A01 != null)) {
                    break;
                }
            }
            XNQ xnq = (XNQ) obj;
            if (xnq == null) {
                if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                    Iterator it2 = A112.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!AbstractC68146X7l.A00.contains(((XNQ) it2.next()).A02)) {
                            java.util.Set A00 = c68728Xac.A00(A112);
                            String A0Y = AbstractC213619x.A0Y(c68728Xac.A01.getResources(), 2132024547);
                            C70859YXd c70859YXd = new C70859YXd(c68728Xac, 4);
                            if (A00.isEmpty()) {
                                c70859YXd = null;
                            }
                            C69847Xvt c69847Xvt = c68728Xac.A07;
                            C70859YXd c70859YXd2 = new C70859YXd(c68728Xac, 3);
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                            AbstractC68949Xex.A02(msgrQuicksnapComposerFragment);
                            C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
                            if (c69849Xvv == null || !c69849Xvv.A03.A0F(A0Y, c70859YXd, c70859YXd2)) {
                                return;
                            }
                            java.util.Set set = A00.isEmpty() ? null : A00;
                            C69775Xuh c69775Xuh = new C69775Xuh();
                            c69775Xuh.A00 = set;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68728Xac.A06 = c69775Xuh;
                        }
                    }
                }
                c68728Xac.A02(A112);
                return;
            }
            X0J x0j2 = xnq.A01;
            if (x0j2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = x0j2.A02;
            if (str == null || !x0j2.A04) {
                View view = c68728Xac.A01;
                if (!view.isAttachedToWindow()) {
                    return;
                }
                C42829LlW c42829LlW = (C42829LlW) AbstractC213519w.A0l(c68728Xac.A05);
                FbUserSession fbUserSession = c68728Xac.A03;
                C66022W6d c66022W6d = new C66022W6d(c68728Xac.A01.getContext(), c68728Xac);
                String str2 = x0j2.A03;
                if (str == null) {
                    str = AbstractC213619x.A0Y(view.getResources(), 2132024547);
                }
                long j = x0j2.A00;
                String str3 = x0j2.A01;
                str.getClass();
                C42829LlW.A00(c66022W6d, fbUserSession, c42829LlW, str, str3, str2, j);
            } else {
                C69847Xvt c69847Xvt2 = c68728Xac.A07;
                C70859YXd c70859YXd3 = new C70859YXd(c68728Xac, 5);
                C65054Vlt.A13(str);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69847Xvt2.A01;
                AbstractC68949Xex.A02(msgrQuicksnapComposerFragment2);
                C69849Xvv c69849Xvv2 = msgrQuicksnapComposerFragment2.A0n;
                if (c69849Xvv2 == null || !c69849Xvv2.A03.A0F(str, null, c70859YXd3)) {
                    return;
                } else {
                    c68728Xac.A06 = C69776Xui.A00;
                }
            }
            A11 = AnonymousClass001.A11();
            Iterator it3 = A112.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (C65054Vlt.areEqual(((XNQ) next).A01, x0j2)) {
                    A11.add(next);
                }
            }
        } else {
            if (!(interfaceC70964YaW instanceof C69775Xuh)) {
                if (!interfaceC70964YaW.equals(C69776Xui.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            C69775Xuh c69775Xuh2 = (C69775Xuh) interfaceC70964YaW;
            A11 = AnonymousClass001.A11();
            Iterator it4 = A112.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                X0J x0j3 = ((XNQ) next2).A01;
                if (x0j3 == null || (x0j3.A03 == null && x0j3.A02 == null && x0j3.A01 == null)) {
                    A11.add(next2);
                }
            }
            java.util.Set A002 = c68728Xac.A00(A11);
            java.util.Set set2 = c69775Xuh2.A00;
            if (set2 != null) {
                AbstractC65058Vlx.A1b(A002, set2);
            } else {
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A11) {
                    if (!AbstractC65056Vlv.A1Q(A002, ((XNQ) obj3).A04)) {
                        A113.add(obj3);
                    }
                }
                A11 = A113;
            }
        }
        c68728Xac.A02(A11);
    }

    private final void A02(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, ((XNQ) it.next()).A00);
        }
        HashSet hashSet = this.A09;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(next)) {
                A11.add(next);
            }
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            long A09 = AnonymousClass002.A09(it3);
            C68971XfT c68971XfT = (C68971XfT) AbstractC213519w.A0l(this.A04);
            ArrayList arrayList = c68971XfT.A0L;
            synchronized (arrayList) {
                AnonymousClass001.A1N(c68971XfT.A0Q, A09);
                if (AbstractC65058Vlx.A1i(arrayList, new VRB(A09, 21), true)) {
                    InterfaceC23883BqS interfaceC23883BqS = c68971XfT.A0X;
                    Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj : iterable) {
                        if (((XNQ) obj).A00 != A09) {
                            A112.add(obj);
                        }
                    }
                    interfaceC23883BqS.GXE(A112);
                }
            }
            MsgrQuicksnapCaptureSendActionsImpl A01 = C68971XfT.A01(c68971XfT);
            if (A01 != null) {
                C69946Xxd c69946Xxd = new C69946Xxd();
                c69946Xxd.A00 = A09;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MsgrQuicksnapCaptureSendActionsImpl.A0p(A01, c69946Xxd);
            }
        }
    }

    public final void A03() {
        if (this.A0C == null) {
            java.util.Set set = this.A0A;
            this.A0A = null;
            Iterable iterable = (Iterable) ((C68971XfT) AbstractC213519w.A0l(this.A04)).A0d.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : iterable) {
                XNQ xnq = (XNQ) obj;
                if (set == null || set.contains(Long.valueOf(xnq.A00))) {
                    A11.add(obj);
                }
            }
            A02(A11);
            ViewTreeObserver viewTreeObserver = this.A01.getViewTreeObserver();
            viewTreeObserver.addOnGlobalLayoutListener(this.A02);
            this.A0H = viewTreeObserver;
            this.A0C = C1FN.A05(C65110Vmu.A03(this, null, 39), this.A0B);
        }
    }

    public final void A04() {
        ViewTreeObserver viewTreeObserver = this.A0H;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = this.A01.getViewTreeObserver();
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this.A02);
        this.A0H = null;
        this.A0A = null;
        C3F6 c3f6 = this.A0C;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0C = null;
        if (this.A06 != null) {
            this.A06 = null;
            C69849Xvv c69849Xvv = this.A07.A01.A0n;
            if (c69849Xvv != null) {
                c69849Xvv.A03.A0B();
            }
        }
    }

    public final boolean A05() {
        if (this.A00 != null || !AbstractC213719y.A1b(this.A0G)) {
            return false;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0E;
        if (((C68527XOq) interfaceC27615Dvv.getValue()).A04 || ((C68527XOq) interfaceC27615Dvv.getValue()).A01 == C0PC.A0N) {
            return false;
        }
        C69847Xvt c69847Xvt = this.A07;
        C69849Xvv c69849Xvv = c69847Xvt.A01.A0n;
        if (c69849Xvv != null && c69849Xvv.A03.A0E()) {
            return false;
        }
        java.util.Set set = AbstractC68146X7l.A00;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
        return (msgrQuicksnapComposerFragment.A2L || msgrQuicksnapComposerFragment.A22().A0M || c69847Xvt.A03()) ? false : true;
    }
}
