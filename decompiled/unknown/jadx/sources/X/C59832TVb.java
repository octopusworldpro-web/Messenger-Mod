package X;

/* renamed from: X.TVb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59832TVb extends AbstractC24801Rh {
    public final C1Yw A00;
    public final boolean A01;

    public C59832TVb(C1Yw c1Yw, boolean z) {
        this.A01 = z;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        if (!this.A01) {
            return null;
        }
        C1Yw A0d = C23K.A0d(C23K.A0S(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0E()), "close_friends_active_now_dot"), true);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0G = C23K.A0G(AbstractC45135MnE.A0T(A0d, C2LC.A08()), -12404950);
        C1Yw c1Yw = this.A00;
        if (c1Yw != null) {
            A0G = A0G.A00(c1Yw);
        }
        return AbstractC23097Baf.A0U(A0G, AnonymousClass001.A11());
    }
}
