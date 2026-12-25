package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;

/* loaded from: classes7.dex */
public final class E1K extends ViewModel {
    public HatchProductRepository A00;
    public ES9 A01;
    public HatchShoppingResultsKey A02;
    public Integer A03;
    public String A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;
    public C3F6 A0A;

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v2 java.lang.String, still in use, count: 2, list:
          (r2v2 java.lang.String) from 0x0011: IF  (r2v2 java.lang.String) == (null java.lang.String)  -> B:14:0x0013 A[HIDDEN]
          (r2v2 java.lang.String) from 0x0015: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v2 java.lang.String) binds: [B:13:0x0014, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.ESA A00(X.E1K r5) {
        /*
            X.ES9 r0 = r5.A01
            r4 = 0
            if (r0 == 0) goto L13
            com.meta.hatch.shopping.model.ShoppingConnector r3 = r0.A00
            java.lang.String r0 = r3.A03
            java.lang.String r1 = X.FXF.A04(r0)
            if (r1 != 0) goto L14
            java.lang.String r2 = r5.A04
            if (r2 != 0) goto L15
        L13:
            return r4
        L14:
            r2 = r1
        L15:
            java.lang.String r0 = r5.A04
            if (r1 == 0) goto L1a
            r4 = r0
        L1a:
            java.lang.String r0 = r3.A01
            java.lang.String r0 = X.FXF.A04(r0)
            X.ESA r1 = new X.ESA
            r1.<init>()
            r1.A02 = r2
            r1.A00 = r4
            r1.A01 = r0
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.E1K.A00(X.E1K):X.ESA");
    }

    public static final void A01(E1K e1k) {
        Object value;
        FNo fNo;
        EFV efv;
        InterfaceC102337j43 interfaceC102337j43;
        Integer num;
        ES9 es9 = e1k.A01;
        if (es9 == null || e1k.A03 == null) {
            return;
        }
        C3F6 c3f6 = e1k.A0A;
        if (c3f6 == null || !c3f6.EMz()) {
            InterfaceC23883BqS interfaceC23883BqS = e1k.A06;
            Object value2 = interfaceC23883BqS.getValue();
            FNo fNo2 = (FNo) value2;
            if (fNo2.A09 || fNo2.A01 != null) {
                value2 = null;
            }
            FNo fNo3 = (FNo) value2;
            if (fNo3 != null) {
                do {
                    value = interfaceC23883BqS.getValue();
                    fNo = (FNo) value;
                    efv = EFV.A05;
                    interfaceC102337j43 = fNo.A08;
                    num = fNo.A05;
                } while (!interfaceC23883BqS.AeT(value, new FNo(fNo.A00, fNo.A01, fNo.A03, fNo.A02, efv, num, fNo.A07, fNo.A06, interfaceC102337j43, fNo.A09)));
            }
            e1k.A0A = C1FN.A05(new GSQ(es9, fNo3, e1k, null), ViewModelKt.getViewModelScope(e1k));
        }
    }
}
