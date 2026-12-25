package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mds.litho.common.list.item.interfaces.ListItemLinearLayoutManager;
import java.util.List;

/* renamed from: X.Knb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41102Knb extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final AbstractC65076VmJ A02;
    public final FbUserSession A03;
    public final C1Yw A04;
    public final C55072rC A05;
    public final List A06;

    public C41102Knb(AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1Yw c1Yw, C55072rC c55072rC, List list, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        this.A03 = fbUserSession;
        this.A06 = list;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = abstractC65076VmJ;
        this.A05 = c55072rC;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C54852qm A08 = C54772qd.A08(A0J);
        AbstractC23093Bab.A1T(A0J);
        CSK csk = new CSK();
        csk.A00 = this.A03;
        List list = this.A06;
        if (list != null) {
            if (csk.A01.isEmpty()) {
                csk.A01 = list;
            } else {
                csk.A01.addAll(list);
            }
        }
        A08.A2E(csk);
        A08.A2I(true);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0W = false;
        c54772qd.A01 = 0;
        c54772qd.A05 = 0;
        c54772qd.A06 = this.A01;
        c54772qd.A00 = this.A00;
        A08.A2A(this.A02);
        A08.A2F(this.A05);
        A08.A2G(ListItemLinearLayoutManager.A00);
        A08.A1t("list");
        C2L3.A00(A08, this.A04);
        return A08.A27();
    }
}
