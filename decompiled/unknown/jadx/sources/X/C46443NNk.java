package X;

import java.util.ArrayList;

/* renamed from: X.NNk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46443NNk extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00 = (this.A02 ? OQN.A02 : C1Yw.A02).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23097Baf.A0U(A00, A11);
    }
}
