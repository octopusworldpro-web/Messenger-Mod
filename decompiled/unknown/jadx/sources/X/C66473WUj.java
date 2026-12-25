package X;

/* renamed from: X.WUj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66473WUj extends C1U5 {
    public C1HM A00;
    public C68255XBu A01;

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm instanceof C66473WUj) {
                C66473WUj c66473WUj = (C66473WUj) c1hm;
                if (this.mId == c66473WUj.mId || (this.A00.isEquivalentTo(c66473WUj.A00) && C65054Vlt.areEqual(this.A01, c66473WUj.A01))) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public C1HM makeShallowCopy() {
        C1HM makeShallowCopy = super.makeShallowCopy();
        C65054Vlt.A18(makeShallowCopy, "null cannot be cast to non-null type com.facebook.litho.PerformanceLoggingComponent");
        C66473WUj c66473WUj = (C66473WUj) makeShallowCopy;
        C1HM makeShallowCopy2 = c66473WUj.A00.makeShallowCopy();
        C65054Vlt.A0r(makeShallowCopy2);
        c66473WUj.A00 = makeShallowCopy2;
        return c66473WUj;
    }

    @Override // X.C1U5, X.C1HM
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        C65054Vlt.A13(c2kq);
        C65054Vlt.A14(c25991Xn);
        C25611Wa c25611Wa = c25991Xn.A08;
        C68255XBu c68255XBu = this.A01;
        int i3 = this.A00.mId;
        C8P1 c8p1 = c68255XBu.A00;
        AbstractC68950Xey.A06(c8p1).AuM(103, i3);
        AbstractC68950Xey.A06(c8p1).AuF(103, i3, "logging_id", AbstractC65050Vlo.A0s(c8p1, 2131430668));
        try {
            C1Ui A07 = C2KR.A07(this.A00, c25611Wa, c2kq);
            AbstractC68950Xey.A06(c68255XBu.A00).AuK(103, this.A00.mId);
            return new C43512Lr(super.A00, A07);
        } catch (Exception e) {
            AbstractC68950Xey.A06(c68255XBu.A00).AuJ(103, this.A00.mId);
            throw e;
        }
    }
}
