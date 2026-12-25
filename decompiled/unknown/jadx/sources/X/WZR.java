package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WZR extends AbstractC65818Vyr {
    public int A00;
    public final HashMap A02 = AnonymousClass001.A14();
    public int A01 = 0;

    public static C67461WrX A01(WZR wzr, C8P1 c8p1, String str, int i) {
        InterfaceC71458Yip A02 = AbstractC68950Xey.A03(c8p1).A02(c8p1, i);
        if (A02 != null) {
            C67461WrX c67461WrX = new C67461WrX();
            c67461WrX.A00 = A02;
            c67461WrX.A01 = c8p1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67461WrX;
        }
        C8P1 c8p12 = (C8P1) AbstractC65048Vlm.A19(c8p1, 2131430673);
        if (c8p12 != null) {
            return A01(wzr, c8p12, str, i);
        }
        C67461WrX c67461WrX2 = null;
        if (str == null) {
            AbstractC68950Xey.A01(c8p1);
            AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
        }
        LinkedList linkedList = ((AbstractC65818Vyr) wzr).A01;
        synchronized (linkedList) {
            Iterator it = linkedList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C8P1 A15 = AbstractC65048Vlm.A15((WeakReference) it.next());
                if (A15 == null) {
                    it.remove();
                } else {
                    InterfaceC71458Yip A022 = AbstractC68950Xey.A03(A15).A02(A15, i);
                    if (A022 != null) {
                        c67461WrX2 = new C67461WrX();
                        c67461WrX2.A00 = A022;
                        c67461WrX2.A01 = A15;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        break;
                    }
                }
            }
        }
        return c67461WrX2;
    }

    public InterfaceC71458Yip A0A(C8P1 c8p1, String str, int i) {
        C67461WrX A01 = A01(this, c8p1, C0PJ.A0c("UTS.templateForClientId.", str), i);
        if (A01 == null) {
            return null;
        }
        return A01.A00;
    }
}
