package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eSA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88356eSA implements C8B7 {
    public final C87075e1a A00;
    public final C82642ciN A01;
    public final C4DD A02;

    public C88356eSA(C4DD c4dd, C87075e1a c87075e1a, C82642ciN c82642ciN) {
        this.A02 = c4dd;
        this.A00 = c87075e1a;
        this.A01 = c82642ciN;
    }

    public static final String A00(C130216hD c130216hD, AbstractC51814PmB abstractC51814PmB, AbstractC84440dH2 abstractC84440dH2) {
        Object obj;
        if (abstractC84440dH2 instanceof C82643ciO) {
            obj = ((C82643ciO) abstractC84440dH2).A00.invoke(abstractC51814PmB, c130216hD);
        } else {
            if (!(abstractC84440dH2 instanceof C82642ciN)) {
                throw AbstractC213519w.A1A();
            }
            obj = ((C02460Cn) ((C82642ciN) abstractC84440dH2).A00.invoke(abstractC51814PmB, c130216hD)).first;
        }
        return (String) obj;
    }

    @Override // X.C8B7
    public void GlB(C130216hD c130216hD, AbstractC51814PmB abstractC51814PmB) {
        C108982lEe c108982lEe;
        C108982lEe c108982lEe2;
        C65054Vlt.A17(abstractC51814PmB, 0);
        if (!C5NB.A1Z(this.A02)) {
            Drawable A02 = abstractC51814PmB.A02(3);
            if (A02 instanceof C108982lEe) {
                c108982lEe2 = (C108982lEe) A02;
            } else if (!(A02 instanceof C82059cWf)) {
                return;
            } else {
                c108982lEe2 = ((C82059cWf) A02).A00;
            }
            c108982lEe2.A02 = null;
            return;
        }
        Drawable A022 = abstractC51814PmB.A02(3);
        if (A022 instanceof C108982lEe) {
            c108982lEe = (C108982lEe) A022;
        } else if (A022 instanceof C82059cWf) {
            c108982lEe = ((C82059cWf) A022).A00;
        } else {
            c108982lEe = new C108982lEe();
            if (A022 != null) {
                C82059cWf c82059cWf = new C82059cWf(new Drawable[]{A022, c108982lEe});
                c82059cWf.A00 = c108982lEe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC51814PmB.GR7(c82059cWf);
            } else {
                abstractC51814PmB.GR7(c108982lEe);
            }
        }
        Rect rect = new Rect(c108982lEe.getBounds());
        c108982lEe.A00 = -7829368;
        c108982lEe.A01 = "";
        c108982lEe.A02 = null;
        c108982lEe.invalidateSelf();
        c108982lEe.A02 = new C64191VUq(1, rect, c130216hD, abstractC51814PmB, this);
        c108982lEe.A00 = AbstractC45134MnD.A03((C02460Cn) this.A01.A00.invoke(abstractC51814PmB, c130216hD));
        c108982lEe.invalidateSelf();
        ArrayList A11 = AnonymousClass001.A11();
        C87075e1a c87075e1a = this.A00;
        A11.add("HDR ".concat(abstractC51814PmB.ECK() ? "y" : "n"));
        if (c87075e1a.A03) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A00), A11);
        }
        if (c87075e1a.A00) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A03), A11);
        }
        if (c87075e1a.A02) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A02), A11);
        }
        if (c87075e1a.A01) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A04), A11);
        }
        if (c87075e1a.A04) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A01), A11);
        }
        if (c87075e1a.A05) {
            AbstractC27621Dw1.A1C(A00(c130216hD, abstractC51814PmB, AbstractC85605db0.A05), A11);
        }
        String A0q = AbstractC65056Vlv.A0q(" | ", "", "", A11);
        C65054Vlt.A17(A0q, 0);
        c108982lEe.A01 = A0q;
        c108982lEe.invalidateSelf();
        c108982lEe.invalidateSelf();
    }
}
