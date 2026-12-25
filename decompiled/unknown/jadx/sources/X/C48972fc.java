package X;

/* renamed from: X.2fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48972fc extends C3HJ {
    public final C4JN A00;
    public final C48932fY A01;
    public final C4LC A02;
    public final /* synthetic */ C48242eB A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48972fc(C4JN c4jn, C48932fY c48932fY, InterfaceC84584Iv interfaceC84584Iv, C48242eB c48242eB, C4LC c4lc, int i, boolean z) {
        super(interfaceC84584Iv, c48242eB, c4lc, i, z);
        this.A03 = c48242eB;
        this.A02 = c4lc;
        this.A01 = c48932fY;
        this.A00 = c4jn;
        ((C3HJ) this).A00 = 0;
    }

    @Override // X.C3HJ
    public synchronized boolean A09(C603033d c603033d, int i) {
        int i2;
        int i3;
        if (c603033d != null) {
            boolean A04 = super.A03.A04(c603033d, i);
            if (((i & 1) != 1 || (i & 8) == 8) && (i & 4) != 4 && c603033d.A0A()) {
                C603033d.A03(c603033d);
                if (c603033d.A07 == AbstractC607234w.A07) {
                    C48932fY c48932fY = this.A01;
                    if (c48932fY.A01(c603033d) && (i2 = c48932fY.A01) > (i3 = ((C3HJ) this).A00) && (i2 >= this.A00.Cfk(((C3HF) this.A02).A08, i3) || c48932fY.A06)) {
                        ((C3HJ) this).A00 = i2;
                    }
                }
            }
            return A04;
        }
        return false;
    }
}
