package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.jz2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105130jz2 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC108160l0C A00(C1Up c1Up, C1Ui c1Ui, C46432aU c46432aU) {
        C76223sX c76223sX;
        C4GA c4ga;
        C65054Vlt.A13(c1Ui);
        if (c1Ui.A0U != null) {
            return new C107440klX(c1Up, c1Ui, c46432aU);
        }
        if (c1Ui.A0m.size() != 0 || (c1Ui instanceof C2MQ) || (c1Ui instanceof C43542Lu) || !((c4ga = c1Ui.A0b) == null || (c4ga instanceof C1HN))) {
            C76223sX c76223sX2 = new C76223sX();
            c76223sX2.A05 = c46432aU;
            c76223sX2.A03 = c1Ui;
            c76223sX2.A01 = c1Up;
            c76223sX = c76223sX2;
        } else {
            C107439klW c107439klW = new C107439klW();
            c107439klW.A02 = c46432aU;
            c107439klW.A01 = c1Ui;
            c107439klW.A00 = c1Up;
            c76223sX = c107439klW;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76223sX;
    }
}
