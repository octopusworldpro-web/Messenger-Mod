package X;

/* renamed from: X.Ugs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62297Ugs implements InterfaceC71042Ybm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62297Ugs(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        if (this.$t == 0) {
            C66670WcB c66670WcB = (C66670WcB) this.A01;
            c66670WcB.A01 = f;
            C66670WcB.A0M(c66670WcB, f * c66670WcB.A02);
            AbstractC213519w.A1U(this.A00);
            return;
        }
        ULN uln = (ULN) this.A00;
        uln.A00 = f;
        uln.A01 = f2;
        C62071Uaj c62071Uaj = (C62071Uaj) this.A01;
        if (c62071Uaj.A0D.A0A) {
            return;
        }
        ULN uln2 = c62071Uaj.A0I;
        if (uln == uln2 || !uln2.A02.A0A) {
            C62071Uaj.A02(c62071Uaj, c62071Uaj.A06 + c62071Uaj.A0J.A00 + uln2.A00);
        }
    }
}
