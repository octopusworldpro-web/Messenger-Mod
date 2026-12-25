package X;

import com.facebook.vmasaver.VmaSaver;

/* renamed from: X.7Id, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Id implements InterfaceC08350dj {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        int ordinal = c0d1.ordinal();
        if (ordinal == 1 || ordinal == 2) {
            if (ordinal != 1) {
                int i = this.A04;
                if (i == 1 || i == 2) {
                    VmaSaver.freeCompactingGcSemiSpace(this.A03);
                }
                int i2 = this.A00;
                if (i2 != 1 && i2 != 2) {
                    return;
                }
            } else {
                if (this.A04 == 1) {
                    VmaSaver.freeCompactingGcSemiSpace(this.A03);
                }
                if (this.A00 != 1) {
                    return;
                }
            }
            VmaSaver.shrinkArtRegionSpace(this.A01, this.A02);
        }
    }
}
