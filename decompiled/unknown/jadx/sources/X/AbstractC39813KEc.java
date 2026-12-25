package X;

/* renamed from: X.KEc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC39813KEc {
    public final C4KD A00;
    public final boolean A01;

    public AbstractC39813KEc(C25611Wa c25611Wa, C98354u7 c98354u7, EnumC41872Dz enumC41872Dz, Float f, Integer num, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC44661MfY A00 = A00();
        A00.FtJ(i);
        A00.GBI();
        C0B7 A002 = C04Z.A00(c25611Wa.A03.A01);
        A002.A00(c98354u7);
        A002.A03(z2);
        A00.G1h(new C54812qi(new C41862Dy(A002.A00, null, null, enumC41872Dz, Boolean.valueOf(z5), null, null, num, f != null ? f.floatValue() : 2.0f, 0, 0, 0, 0, z4, false, false, false, z3, false, false, false, false, false, false, false, false), null, null, z, false));
        this.A00 = A00.AXj();
        this.A01 = C5NA.A1Q(i);
    }

    public InterfaceC44661MfY A00() {
        C41455KtL c41455KtL = (C41455KtL) this;
        C21983Aty c21983Aty = new C21983Aty();
        c21983Aty.A03 = Integer.MIN_VALUE;
        c21983Aty.A05 = c41455KtL.A01;
        c21983Aty.A07 = c41455KtL.A02;
        c21983Aty.A01 = c41455KtL.A00;
        return c21983Aty;
    }
}
