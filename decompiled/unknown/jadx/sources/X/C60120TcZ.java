package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.TcZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60120TcZ extends C3G7 {
    public float A00;
    public int A01;
    public C1Yw A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public C60120TcZ() {
        C23J c23j = C1Yw.A02;
        this.A01 = -1;
        this.A00 = 0.0f;
        this.A05 = false;
        this.A06 = false;
        this.A03 = false;
        this.A04 = false;
        this.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return AbstractC57875Sfu.A0R(this.A02, C1YG.A00, C58120Sju.A01(c43422Lh, AbstractC57877Sfw.A0f(C63194Uvm.A00, false), this, 5));
    }
}
