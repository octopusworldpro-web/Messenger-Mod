package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class UxH implements InterfaceC65032VlU {
    public final /* synthetic */ C9AC A00;
    public final /* synthetic */ TVF A01;
    public final /* synthetic */ C61450U9o A02;
    public final /* synthetic */ C62089UbB A03;
    public final /* synthetic */ ImmutableList A04;

    public UxH(C9AC c9ac, TVF tvf, C61450U9o c61450U9o, C62089UbB c62089UbB, ImmutableList immutableList) {
        this.A03 = c62089UbB;
        this.A00 = c9ac;
        this.A02 = c61450U9o;
        this.A04 = immutableList;
        this.A01 = tvf;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C62089UbB c62089UbB = this.A03;
        C9A7 c9a7 = this.A00.A04;
        C26181Yj.A01(c9a7.A04);
        float A01 = AbstractC213519w.A01(c9a7.A0B);
        C61450U9o c61450U9o = this.A02;
        ImmutableList immutableList = this.A04;
        long j = this.A01.A01;
        if (c62089UbB.A0F() && !c62089UbB.A0c && c61450U9o.equals(c62089UbB.A0L) && immutableList.equals(c62089UbB.A0Q) && j == c62089UbB.A0H && c62089UbB.A0M == null) {
            c62089UbB.A07 = Math.abs(A01) <= Float.MAX_VALUE ? C1IJ.A02(A01) : 1.0f;
            if (!c62089UbB.A0F()) {
                C62089UbB.A04(c62089UbB);
            }
            c62089UbB.A09();
        }
        return AbstractC57875Sfu.A0f(AbstractC27617Dvx.A0m(517));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
