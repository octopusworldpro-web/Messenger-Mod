package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gGU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94613gGU extends AbstractC94614gGV {
    public int A00;
    public AbstractC92380fbA[] A01;

    public static C94613gGU A00(AbstractC92380fbA abstractC92380fbA, AbstractC92380fbA abstractC92380fbA2) {
        AbstractC92380fbA[] abstractC92380fbAArr;
        if (abstractC92380fbA2 instanceof C94613gGU) {
            ArrayList A0m = AbstractC213619x.A0m(abstractC92380fbA);
            ((C94613gGU) abstractC92380fbA2).A01(A0m);
            abstractC92380fbAArr = (AbstractC92380fbA[]) A0m.toArray(new AbstractC92380fbA[A0m.size()]);
        } else {
            abstractC92380fbAArr = new AbstractC92380fbA[]{abstractC92380fbA, abstractC92380fbA2};
        }
        AbstractC92380fbA abstractC92380fbA3 = abstractC92380fbAArr[0];
        C94613gGU c94613gGU = new C94613gGU();
        ((AbstractC94614gGV) c94613gGU).A00 = abstractC92380fbA3;
        c94613gGU.A01 = abstractC92380fbAArr;
        c94613gGU.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94613gGU;
    }

    private void A01(List list) {
        AbstractC92380fbA[] abstractC92380fbAArr = this.A01;
        int length = abstractC92380fbAArr.length;
        for (int i = this.A00 - 1; i < length; i++) {
            AbstractC92380fbA abstractC92380fbA = abstractC92380fbAArr[i];
            if (abstractC92380fbA instanceof C94613gGU) {
                ((C94613gGU) abstractC92380fbA).A01(list);
            } else {
                list.add(abstractC92380fbA);
            }
        }
    }

    @Override // X.AbstractC94614gGV, X.AbstractC92380fbA
    public void A1r() {
        EnumC28671dv A1P = ((AbstractC94614gGV) this).A00.A1P();
        if (A1P != EnumC28671dv.START_OBJECT && A1P != EnumC28671dv.START_ARRAY) {
            return;
        }
        int i = 1;
        while (true) {
            EnumC28671dv A1R = A1R();
            if (A1R == null) {
                return;
            }
            if (A1R._isStructStart) {
                i++;
            } else if (A1R._isStructEnd && i - 1 == 0) {
                return;
            }
        }
    }
}
