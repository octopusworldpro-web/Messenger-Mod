package X;

/* loaded from: classes13.dex */
public final class WVV extends W7M {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        if (!(c7ck instanceof WVV)) {
            return false;
        }
        WVV wvv = (WVV) c7ck;
        return this.A02 == wvv.A02 && this.A03 == wvv.A03 && this.A01 == wvv.A01 && this.A00 == wvv.A00 && this.A04 == wvv.A04;
    }
}
