package X;

import java.util.ArrayList;

/* renamed from: X.CBx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24671CBx extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
