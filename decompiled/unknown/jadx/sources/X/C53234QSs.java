package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.QSs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53234QSs extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    public C53234QSs() {
        super("NTMinTouchTargetComponent");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C1HM c1hm = this.A01;
        int i3 = this.A00;
        C1UF c1uf = new C1UF();
        c1hm.measure(c25611Wa, i, i2, c1uf, false);
        int max = Math.max(0, i3 - c1uf.A01);
        int max2 = Math.max(0, i3 - c1uf.A00);
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(c1hm);
        int i4 = max / 2;
        A00.A1n(C2LD.A06, i4);
        A00.A1n(C2LD.A07, max - i4);
        int i5 = max2 / 2;
        A00.A1n(C2LD.A09, i5);
        A00.A1n(C2LD.A03, max2 - i5);
        return A00.A27();
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C53234QSs c53234QSs = (C53234QSs) super.makeShallowCopy();
        c53234QSs.A01 = AbstractC23099Bah.A0E(c53234QSs.A01);
        return c53234QSs;
    }
}
