package X;

/* loaded from: classes10.dex */
public final class NWM extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final C1Yw A02;

    public NWM(C1Yw c1Yw, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        long j = this.A01;
        return new C2LR(c1Yw.A00(C23K.A02(new C50752iv(this.A00), AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(AbstractC43162Ke.A0A(AbstractC45134MnD.A0O(c23j, j), j)), null, AbstractC166108Oq.A0i(), null, null))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public NWM() {
        this(C1Yw.A02, -7829368, C2LC.A0f(1));
    }
}
