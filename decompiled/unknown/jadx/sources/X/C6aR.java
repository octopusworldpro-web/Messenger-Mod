package X;

import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6aR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6aR {
    public final C127106a0 A00;
    public final InterfaceC101233ihu A01 = new InterfaceC101233ihu() { // from class: X.6aS
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC101233ihu
        public final void FWO(InterfaceC101523ipt interfaceC101523ipt, List list) {
            ArrayList A11;
            AbstractC156677rp abstractC156677rp;
            C155767pm c155767pm;
            C156617ri c156617ri;
            Object obj;
            String str;
            String str2;
            C1615584u c1615584u;
            C6aR c6aR = C6aR.this;
            int ordinal = interfaceC101523ipt.DGD().ordinal();
            if (ordinal == 8 ? !list.isEmpty() : !(ordinal != 4 && ordinal != 1)) {
                c6aR.A04.A04.A06();
            }
            C156617ri A01 = c6aR.A06.A01();
            EnumC127336ae DGD = interfaceC101523ipt.DGD();
            if (DGD == EnumC127336ae.A0M) {
                C156617ri A00 = C6aR.A00(A01, c6aR);
                C1615284r c1615284r = new C1615284r();
                c1615284r.A00 = A00;
                c1615584u = c1615284r;
            } else if (DGD != EnumC127336ae.A0H) {
                C156617ri A002 = C6aR.A00(A01, c6aR);
                C1615484t c1615484t = new C1615484t();
                c1615484t.A00 = A002;
                c1615584u = c1615484t;
            } else if (list.isEmpty()) {
                C1615384s c1615384s = new C1615384s();
                c1615384s.A00 = A01;
                c1615584u = c1615384s;
            } else {
                C127066Zv c127066Zv = c6aR.A03;
                synchronized (c127066Zv) {
                    A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC156677rp abstractC156677rp2 = (AbstractC156677rp) it.next();
                        C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp2;
                        if (c94447gD2.A03 != C0PC.A01 || ((str2 = c94447gD2.A05) != null && c127066Zv.A00.add(str2))) {
                            A11.add(abstractC156677rp2);
                        }
                    }
                }
                List A1w = AbstractC92367fax.A1w(A01);
                C65054Vlt.A14(A1w);
                Iterator it2 = A11.iterator();
                while (true) {
                    abstractC156677rp = null;
                    if (!it2.hasNext()) {
                        c155767pm = null;
                        break;
                    }
                    AbstractC156677rp abstractC156677rp3 = (AbstractC156677rp) it2.next();
                    Iterator it3 = A1w.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it3.next();
                        C156617ri c156617ri2 = (C156617ri) obj;
                        C65054Vlt.A13(abstractC156677rp3);
                        C96230gso c96230gso = c156617ri2.A05;
                        String str3 = ((C94447gD2) abstractC156677rp3).A09;
                        if (c96230gso == null) {
                            str = c156617ri2.A04.A07;
                        } else if (c96230gso.A01 != C0PC.A0Y || (str = c96230gso.A04) == null) {
                            str = c96230gso.A05;
                        }
                        if (C65054Vlt.areEqual(str3, str)) {
                            break;
                        }
                    }
                    C156617ri c156617ri3 = (C156617ri) obj;
                    if (c156617ri3 != null) {
                        C65054Vlt.A14(abstractC156677rp3);
                        c155767pm = new C155767pm();
                        c155767pm.A01 = c156617ri3;
                        c155767pm.A00 = abstractC156677rp3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC156677rp = abstractC156677rp3;
                        break;
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    if (next != abstractC156677rp) {
                        A112.add(next);
                    }
                }
                C155777pn c155777pn = new C155777pn();
                c155777pn.A00 = c155767pm;
                c155777pn.A01 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c155767pm == null || C6aR.A00(c155767pm.A01, c6aR) == null) {
                    c155777pn = new C155777pn();
                    c155777pn.A00 = null;
                    c155777pn.A01 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C155767pm c155767pm2 = c155777pn.A00;
                C95983goX c95983goX = (c155767pm2 == null || (c156617ri = c155767pm2.A01) == null) ? null : c156617ri.A0B;
                C1615584u c1615584u2 = new C1615584u();
                c1615584u2.A01 = c155777pn;
                c1615584u2.A00 = c95983goX;
                c1615584u = c1615584u2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c6aR.A05.A02(new C7YA(interfaceC101523ipt, c6aR, c1615584u, list, null, 4));
        }
    };
    public final C126996Zm A02;
    public final C127066Zv A03;
    public final IapPurchaseController A04;
    public final C127016Zo A05;
    public final C127176a7 A06;

    public C6aR(C127106a0 c127106a0, C126996Zm c126996Zm, C127066Zv c127066Zv, IapPurchaseController iapPurchaseController, C127016Zo c127016Zo, C127176a7 c127176a7) {
        this.A05 = c127016Zo;
        this.A00 = c127106a0;
        this.A04 = iapPurchaseController;
        this.A06 = c127176a7;
        this.A02 = c126996Zm;
        this.A03 = c127066Zv;
    }

    public static final C156617ri A00(C156617ri c156617ri, C6aR c6aR) {
        if (c156617ri == null) {
            return null;
        }
        C127176a7 c127176a7 = c6aR.A06;
        synchronized (c127176a7) {
            C156617ri c156617ri2 = c127176a7.A01.A01.A00;
            if ((c156617ri2 != null ? c156617ri2.A02 : null) != c156617ri.A02 || c156617ri2.A08 || c156617ri2.A09) {
                return null;
            }
            c156617ri2.A08 = true;
            return c156617ri2;
        }
    }

    public static final C146697Wz A01(AbstractC156677rp abstractC156677rp, C95983goX c95983goX, C6aR c6aR, C96230gso c96230gso) {
        C1609180w c1609180w;
        C1615984y c1615984y;
        C126996Zm c126996Zm = c6aR.A02;
        C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp;
        String str = c94447gD2.A09;
        C8FS A00 = c126996Zm.A00(str);
        boolean z = (c95983goX != null ? c95983goX.A00 : null) instanceof C1614384i;
        if (c95983goX != null && C65054Vlt.areEqual(c95983goX.A02.D2q().A03, str)) {
            c1609180w = (!z || (c95983goX.A02 instanceof C1615984y) || (c96230gso != null && c96230gso.A01 != C0PC.A0Y && C65054Vlt.areEqual(str, c96230gso.A05) && C65054Vlt.areEqual(c94447gD2.A02.A01, c96230gso.A07))) ? c95983goX.A00() : null;
        } else if ((!(A00 instanceof C1615984y) || (c1615984y = (C1615984y) A00) == null || (c1609180w = c1615984y.A01) == null) && (A00 == null || (c1609180w = A00.D7B()) == null || z)) {
            c1609180w = null;
        }
        C146697Wz c146697Wz = new C146697Wz();
        c146697Wz.A00 = abstractC156677rp;
        c146697Wz.A01 = c1609180w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c146697Wz;
    }
}
