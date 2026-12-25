package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ics, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100949ics extends AbstractC97924hRB {
    public C96084gqH A00;
    public final List A01;

    public C100949ics(C96963h6F c96963h6F, C97949hRp c97949hRp) {
        this.A04 = c96963h6F;
        this.A05 = c97949hRp;
        super.A01 = C92368fay.A00;
        ArrayList A11 = AnonymousClass001.A11();
        this.A02 = A11;
        this.A06 = c97949hRp;
        super.A00 = -1;
        this.A03 = new C65316Vqc(this, 80);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(c97949hRp);
        C65054Vlt.A14(c97949hRp);
        C65054Vlt.A0v(A11);
        C96084gqH c96084gqH = new C96084gqH();
        c96084gqH.A01 = c97949hRp;
        c96084gqH.A02 = c97949hRp;
        c96084gqH.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96084gqH;
        this.A01 = Arrays.asList(new C100497iRZ(), new C100501iRd(), new C100504iRg(), new C100505iRh(), new C100496iRY(), new C100498iRa(), new C100500iRc(), new C100506iRi(), new C100502iRe());
    }

    @Override // X.AbstractC97924hRB
    public List A03(C97954hS1 c97954hS1, C96963h6F c96963h6F) {
        C65054Vlt.A14(c96963h6F);
        return c97954hS1.A02 == -1 ? super.A01 : super.A03(c97954hS1, c96963h6F);
    }

    @Override // X.AbstractC97924hRB
    public void A04(C97954hS1 c97954hS1, C96963h6F c96963h6F, C97949hRp c97949hRp) {
        AbstractC95962goA abstractC95962goA;
        C65054Vlt.A0v(c96963h6F);
        if (c97949hRp.A01() != 0) {
            int i = c97954hS1.A00;
            int min = Math.min((i - c97954hS1.A02) + AbstractC98112hYA.A00(c97954hS1.A03, c97949hRp), c97954hS1.A01());
            Character A04 = AbstractC57732wO.A04(c97949hRp.A01);
            if (A04 != null) {
                char charValue = A04.charValue();
                if (charValue == '>') {
                    abstractC95962goA = AbstractC96755h2a.A05;
                } else if (charValue == '.' || charValue == ')') {
                    abstractC95962goA = AbstractC96755h2a.A0R;
                }
                C97905hQn.A00(AbstractC92360fap.A17(i, min), abstractC95962goA, c96963h6F);
            }
            abstractC95962goA = AbstractC96755h2a.A0Q;
            C97905hQn.A00(AbstractC92360fap.A17(i, min), abstractC95962goA, c96963h6F);
        }
    }
}
