package X;

import java.util.List;

/* renamed from: X.Fcg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29623Fcg implements InterfaceC101443io3 {
    public static final C29623Fcg A00 = new C29623Fcg();

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC101443io3
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int i;
        int i2;
        int i3;
        AbstractC98690hpY abstractC98690hpY;
        int size = list.size();
        if (size == 0) {
            return interfaceC101574ir0.Ee6(AbstractC45141MnL.A0N(), new C80206bzh(33), 0, 0);
        }
        if (size != 1) {
            ?? A0Z = AnonymousClass002.A0Z(list);
            int size2 = list.size();
            i = 0;
            i2 = 0;
            for (int i4 = 0; i4 < size2; i4++) {
                AbstractC98690hpY Ent = ((Go9) list.get(i4)).Ent(j);
                i = Math.max(i, Ent.A01);
                i2 = Math.max(i2, Ent.A00);
                A0Z.add(Ent);
            }
            i3 = 12;
            abstractC98690hpY = A0Z;
        } else {
            AbstractC98690hpY Ent2 = ((Go9) list.get(0)).Ent(j);
            i = Ent2.A01;
            i2 = Ent2.A00;
            i3 = 11;
            abstractC98690hpY = Ent2;
        }
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, abstractC98690hpY, i3, i, i2);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }
}
