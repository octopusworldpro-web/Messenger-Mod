package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aei, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75996aei {
    public static final AbstractC75996aei A00;

    static {
        C76365amh c76365amh = new C76365amh(null, null, null, null, C92366faw.A00, false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c58807Sw5;
    }

    public final C58807Sw5 A00(AbstractC75996aei abstractC75996aei) {
        C76365amh c76365amh = ((C58807Sw5) abstractC75996aei).A00;
        C96137grG c96137grG = c76365amh.A01;
        if (c96137grG == null) {
            c96137grG = ((C58807Sw5) this).A00.A01;
        }
        C96155grY c96155grY = c76365amh.A03;
        if (c96155grY == null) {
            c96155grY = ((C58807Sw5) this).A00.A03;
        }
        C96205gsM c96205gsM = c76365amh.A00;
        if (c96205gsM == null) {
            c96205gsM = ((C58807Sw5) this).A00.A00;
        }
        C96187gs4 c96187gs4 = c76365amh.A02;
        if (c96187gs4 == null) {
            c96187gs4 = ((C58807Sw5) this).A00.A02;
        }
        C76365amh c76365amh2 = new C76365amh(c96205gsM, c96137grG, c96187gs4, c96155grY, AbstractC45141MnL.A0B(((C58807Sw5) this).A00.A04, c76365amh.A04), false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58807Sw5;
    }

    public boolean equals(Object obj) {
        return (obj instanceof AbstractC75996aei) && C65054Vlt.areEqual(((C58807Sw5) ((AbstractC75996aei) obj)).A00, ((C58807Sw5) this).A00);
    }

    public int hashCode() {
        return ((C58807Sw5) this).A00.hashCode();
    }

    public String toString() {
        if (equals(A00)) {
            return "EnterTransition.None";
        }
        C76365amh c76365amh = ((C58807Sw5) this).A00;
        C96137grG c96137grG = c76365amh.A01;
        String obj = c96137grG != null ? c96137grG.toString() : null;
        C96155grY c96155grY = c76365amh.A03;
        String obj2 = c96155grY != null ? c96155grY.toString() : null;
        C96205gsM c96205gsM = c76365amh.A00;
        String obj3 = c96205gsM != null ? c96205gsM.toString() : null;
        C96187gs4 c96187gs4 = c76365amh.A02;
        return C0PJ.A1J("EnterTransition: \nFade - ", obj, ",\nSlide - ", obj2, ",\nShrink - ", obj3, ",\nScale - ", c96187gs4 != null ? c96187gs4.toString() : null);
    }
}
