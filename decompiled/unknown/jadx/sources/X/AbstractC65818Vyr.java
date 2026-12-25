package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Vyr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65818Vyr {
    public static final HashMap A03 = AnonymousClass001.A14();
    public int A00;
    public final java.util.Set A02 = AnonymousClass001.A15();
    public final LinkedList A01 = new LinkedList();

    public static void A00(XKs xKs, C8P1 c8p1, Integer num, String str, List list) {
        Y0U y0u = new Y0U();
        C68951Xez.A08(true);
        y0u.A01 = num;
        y0u.A02 = str;
        y0u.A00 = c8p1;
        y0u.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xKs.A00(y0u);
    }

    private void A04() {
        int i = this.A00 - 1;
        this.A00 = i;
        if (i < 0) {
            C15700sj.A0E(this instanceof C65817Vyq ? "BloksUniversalTemplateContextStore" : "UniversalTemplateContextStore", "Ongoing mutations is less than zero");
        }
        if (this.A00 == 0) {
            java.util.Set set = this.A02;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((InterfaceC71319YgN) it.next()).AtJ();
            }
            set.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C67461WrX A02(C8P1 c8p1, String str, String str2) {
        C67461WrX c67461WrX;
        InterfaceC71458Yip A032;
        if (this instanceof C65817Vyq) {
            C65817Vyq c65817Vyq = (C65817Vyq) this;
            c67461WrX = null;
            if (str != null) {
                C65115Vmz c65115Vmz = AbstractC65373VrY.A04(c8p1).A0T;
                WeakHashMap weakHashMap = c65817Vyq.A00;
                AbstractMap abstractMap = (AbstractMap) weakHashMap.get(c65115Vmz);
                if (abstractMap != null) {
                    Reference reference = (Reference) abstractMap.get(str);
                    if (reference != null) {
                        A032 = (C65115Vmz) reference.get();
                    }
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    weakHashMap.put(c65115Vmz, A14);
                    C65115Vmz[] c65115VmzArr = new C65115Vmz[1];
                    C65646Vw1.A01(c65115Vmz, new Y8X(c65817Vyq, new W0U(str), A14, c65115VmzArr), 2);
                    A032 = c65115VmzArr[0];
                }
            }
            return c67461WrX;
        }
        c67461WrX = null;
        if (str != null) {
            A032 = AbstractC68950Xey.A03(c8p1).A03(c8p1, str);
            if (A032 == null) {
                C8P1 c8p12 = (C8P1) AbstractC65048Vlm.A19(c8p1, 2131430673);
                if (c8p12 != null) {
                    return A02(c8p12, str, str2);
                }
                if (str2 == null) {
                    AbstractC68950Xey.A01(c8p1);
                    AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
                }
                LinkedList linkedList = this.A01;
                synchronized (linkedList) {
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        C8P1 A15 = AbstractC65048Vlm.A15((WeakReference) it.next());
                        if (A15 == null) {
                            it.remove();
                        } else {
                            InterfaceC71458Yip A033 = AbstractC68950Xey.A03(A15).A03(A15, str);
                            if (A033 != null) {
                                C67461WrX c67461WrX2 = new C67461WrX();
                                c67461WrX2.A00 = A033;
                                c67461WrX2.A01 = A15;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c67461WrX2;
                            }
                        }
                    }
                    return null;
                }
            }
            C67461WrX c67461WrX3 = new C67461WrX();
            c67461WrX3.A00 = A032;
            c67461WrX3.A01 = c8p1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67461WrX3;
        }
        return c67461WrX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r0 == null) goto L9;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC71458Yip A03(C8P1 c8p1, String str, String str2) {
        C67461WrX A02;
        if (this instanceof C65817Vyq) {
            if (str != null) {
                A02 = A02(c8p1, str, str2 != null ? C0PJ.A0c("UTS.templateForId.", str2) : null);
            }
            return null;
        }
        A02 = A02(c8p1, str, str2 != null ? C0PJ.A0c("UTS.templateForId.", str2) : null);
        if (A02 == null) {
            return null;
        }
        return A02.A00;
    }

    @Deprecated
    public void A05(C8P1 c8p1, Object obj, String str, int i, int i2) {
        if (this instanceof C65817Vyq) {
            if (obj != null) {
                C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
                A08(A04, "nt_refs_set_attributes");
                C66907WhY c66907WhY = new C66907WhY();
                c66907WhY.A00 = i;
                c66907WhY.A01 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A04.A0C(new W1K(i2), c66907WhY);
                return;
            }
            return;
        }
        WZR wzr = (WZR) this;
        C67461WrX A01 = WZR.A01(wzr, c8p1, C0PJ.A0c("UTS.setAttributesForClientId.", str), i2);
        if (A01 != null) {
            C8P1 c8p12 = A01.A01;
            AbstractC65049Vln.A1V(c8p12);
            if (obj != null) {
                obj.toString();
            }
            wzr.A08(AbstractC68950Xey.A02(c8p12), "nt_refs_set_attributes");
            Y95 A02 = AbstractC68950Xey.A02(c8p12);
            if (i2 == 0) {
                throw AbstractC213519w.A0x("Only implemented in LtRModelMutator.");
            }
            XKs xKs = A02.A04;
            Y0V y0v = new Y0V();
            y0v.A03 = C0PC.A01;
            y0v.A05 = "";
            y0v.A01 = i2;
            y0v.A02 = c8p12;
            y0v.A00 = i;
            y0v.A04 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xKs.A00(y0v);
        }
    }

    @Deprecated
    public void A06(C8P1 c8p1, Object obj, String str, String str2, int i) {
        C67461WrX A02;
        if (this instanceof C65817Vyq) {
            if (obj == null || (A02 = A02(c8p1, str, str2)) == null) {
                return;
            }
            C65363VrO A04 = AbstractC65373VrY.A04(A02.A01);
            A08(A04, "nt_action_set_attributes");
            W0U w0u = new W0U(str);
            C66907WhY c66907WhY = new C66907WhY();
            c66907WhY.A00 = i;
            c66907WhY.A01 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04.A0C(w0u, c66907WhY);
            return;
        }
        C67461WrX A022 = A02(c8p1, str, str2);
        if (A022 != null) {
            C8P1 c8p12 = A022.A01;
            AbstractC65049Vln.A1V(c8p12);
            if (obj != null) {
                obj.toString();
            }
            A08(AbstractC68950Xey.A02(c8p12), "nt_action_set_attributes");
            Y95 A023 = AbstractC68950Xey.A02(c8p12);
            if (str == null) {
                throw AbstractC213519w.A0x("Only implemented in LtRModelMutator.");
            }
            XKs xKs = A023.A04;
            Y0V y0v = new Y0V();
            y0v.A03 = C0PC.A00;
            y0v.A05 = str;
            y0v.A01 = 0;
            y0v.A02 = c8p12;
            y0v.A00 = i;
            y0v.A04 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xKs.A00(y0v);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.Vyr] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Vyr, X.WZR] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.Vyr] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.Vyq, X.Vyr] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Deprecated
    public void A07(C8P1 c8p1, Runnable runnable) {
        ?? r3;
        Runnable runnableC70645YNh;
        try {
            if (!(this instanceof C65817Vyq)) {
                r3 = (WZR) this;
                if (Thread.currentThread() != C68951Xez.A00.getLooper().getThread()) {
                    runnableC70645YNh = new RunnableC70645YNh(r3, c8p1, runnable);
                    C68951Xez.A07(runnableC70645YNh);
                    return;
                }
                try {
                    r3.A00++;
                    runnable.run();
                    r3 = r3;
                } catch (Exception e) {
                    AbstractC68950Xey.A01(c8p1).A00().EB1(e, AbstractC68950Xey.A08(c8p1));
                    r3 = r3;
                }
            }
            r3 = (C65817Vyq) this;
            if (Thread.currentThread() != C68951Xez.A00.getLooper().getThread()) {
                runnableC70645YNh = new RunnableC70649YNl(r3, c8p1, runnable);
                C68951Xez.A07(runnableC70645YNh);
                return;
            }
            try {
                r3.A00++;
                r3.A08(AbstractC65373VrY.A04(c8p1), "doUpdates");
                runnable.run();
                r3 = r3;
            } catch (Exception e2) {
                AbstractC68950Xey.A01(c8p1).A00().EB1(e2, AbstractC68950Xey.A08(c8p1));
                r3 = r3;
            }
        } finally {
            r3.A04();
        }
    }

    public final void A08(InterfaceC71319YgN interfaceC71319YgN, String str) {
        if (this.A00 <= 0) {
            C15700sj.A0E(this instanceof C65817Vyq ? "BloksUniversalTemplateContextStore" : "UniversalTemplateContextStore", "Ongoing mutations is zero. Did you forget to call beginUpdates?");
        }
        if (this.A02.add(interfaceC71319YgN)) {
            interfaceC71319YgN.AWa(str);
        }
    }

    @Deprecated
    public boolean A09(XKT xkt, C8P1 c8p1, String str, String str2) {
        C67461WrX A02;
        if (this instanceof C65817Vyq) {
            C65817Vyq c65817Vyq = (C65817Vyq) this;
            if (str == null || (A02 = c65817Vyq.A02(c8p1, str, str2)) == null) {
                return false;
            }
            C65646Vw1.A01((C65115Vmz) A02.A00, new Y8W(A02, c65817Vyq, xkt), 2);
        } else {
            WZR wzr = (WZR) this;
            C67461WrX A022 = wzr.A02(c8p1, str, str2);
            if (A022 == null) {
                return false;
            }
            AbstractC68757XbF.A03(new Y0Q(wzr, A022, xkt), A022.A00);
        }
        return true;
    }
}
