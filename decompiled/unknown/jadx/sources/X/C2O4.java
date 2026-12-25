package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.2O4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O4 implements InterfaceC84314Hm {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006d, code lost:
    
        if (r2 >= r1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008f, code lost:
    
        if (r1 >= r2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b1, code lost:
    
        if (r1 >= r2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002c, code lost:
    
        if (r2 >= r1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0041, code lost:
    
        return new X.C3M1(r6, r7, null, null, X.C0PJ.A0c("Limit reached for counter: ", r7.readableName), null, false, false, false);
     */
    @Override // X.InterfaceC84314Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        int i;
        EnumC32472Gvp enumC32472Gvp;
        int i2;
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        C2OM c2om = (C2OM) c4Fh;
        QuickPromotionDefinition quickPromotionDefinition = c2om.A00;
        String str = quickPromotionDefinition._promotionId;
        C2JW c2jw = c43142Jz.A0F;
        C3M7 c3m7 = new C3M7();
        if (quickPromotionDefinition.maxImpressions > 0) {
            enumC32472Gvp = EnumC32472Gvp.A04;
            int A02 = c2jw.A02(enumC32472Gvp, str);
            int i3 = quickPromotionDefinition.maxImpressions;
            c3m7.A01 = new C70533h9(A02, i3);
        }
        C70913ht c70913ht = (C70913ht) c2om.A03.getValue();
        if (c70913ht != null) {
            C4CG c4cg = (C4CG) c70913ht.A02.getValue();
            if (c4cg != null) {
                QuickPromotionDefinition.Action action = ((C77963vp) c4cg).A00;
                if (action.limit > 0) {
                    enumC32472Gvp = EnumC32472Gvp.A05;
                    int A022 = c2jw.A02(enumC32472Gvp, str);
                    int i4 = action.limit;
                    c3m7.A02 = new C70533h9(A022, i4);
                }
            }
            C4CG c4cg2 = (C4CG) c70913ht.A03.getValue();
            if (c4cg2 != null && (i2 = ((C77963vp) c4cg2).A00.limit) > 0) {
                enumC32472Gvp = EnumC32472Gvp.A06;
                int A023 = c2jw.A02(enumC32472Gvp, str);
                c3m7.A03 = new C70533h9(A023, i2);
            }
            C4CG c4cg3 = (C4CG) c70913ht.A01.getValue();
            if (c4cg3 != null && (i = ((C77963vp) c4cg3).A00.limit) > 0) {
                enumC32472Gvp = EnumC32472Gvp.A03;
                int A024 = c2jw.A02(enumC32472Gvp, str);
                c3m7.A00 = new C70533h9(A024, i);
            }
        }
        return C3M1.A01(c3m7);
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_action_limit";
    }
}
