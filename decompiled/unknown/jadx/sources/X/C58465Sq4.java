package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Sq4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58465Sq4 extends AbstractC24801Rh {
    public final List A00;
    public final boolean A01;
    public final boolean A02;
    public final FbUserSession A03;
    public final boolean A04;
    public final boolean A05;

    public C58465Sq4(FbUserSession fbUserSession, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        this.A03 = fbUserSession;
        this.A00 = list;
        this.A04 = z;
        this.A01 = z2;
        this.A02 = z3;
        this.A05 = z4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C62302Ugx c62302Ugx;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1333214789, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 369);
            c2kw.A0B(-1333214788, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 862);
            boolean z = this.A02;
            if (z) {
                c62302Ugx = (C62302Ugx) AbstractC21971Cx.A05(this.A03, 180475);
                if (c62302Ugx != null && !(!c62302Ugx.A01)) {
                    return AbstractC166128Os.A0K(C1Yw.A02, false);
                }
            } else {
                c62302Ugx = null;
            }
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23097Baf.A0O(KD9.A0I()), new C58474SqD(18, A0G, c62302Ugx, this, A0J), 0.0f, 0.0f), new C58603SsP(15, c62302Ugx, this, A0J), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            List list = this.A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((Number) A0G.getValue()).intValue() >= i) {
                    A11.add(new C58537SrJ((String) list.get(i), this.A04, this.A01, this.A05, z));
                }
            }
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
