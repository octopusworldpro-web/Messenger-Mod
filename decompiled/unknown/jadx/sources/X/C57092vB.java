package X;

/* renamed from: X.2vB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57092vB extends C46522af {
    public C25361Ut A00;
    public int[] A01;
    public boolean[] A02;

    @Override // X.C46522af, X.InterfaceC84844Ki
    public void FtW(C2LD c2ld, int i) {
        C65054Vlt.A17(c2ld, 0);
        float f = i;
        C25361Ut c25361Ut = this.A00;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
            this.A00 = c25361Ut;
        }
        c25361Ut.A02(c2ld, f);
        boolean[] zArr = this.A02;
        if (zArr != null) {
            zArr[c2ld.intValue] = false;
        }
    }
}
