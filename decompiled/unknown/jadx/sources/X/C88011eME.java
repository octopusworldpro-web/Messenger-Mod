package X;

/* renamed from: X.eME, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88011eME implements InterfaceC91340fJH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    public int A00() {
        int i = this.A04;
        if (i == 1935960438) {
            return 2;
        }
        if (i == 1935963489) {
            return 1;
        }
        if (i == 1937012852) {
            return 3;
        }
        C7RD.A04("AviStreamHeaderChunk", C0PJ.A0c("Found unsupported streamType fourCC: ", Integer.toHexString(i)));
        return -1;
    }

    @Override // X.InterfaceC91340fJH
    public int getType() {
        return 1752331379;
    }
}
