package X;

/* renamed from: X.caX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82266caX extends AbstractC21942AtH {
    public int A00;
    public int A01;
    public android.net.Uri A02;
    public boolean A03;
    public byte[] A04;
    public final InterfaceC91215fHB A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82266caX(byte[] bArr) {
        super(false);
        C87856eJg c87856eJg = new C87856eJg(bArr);
        this.A05 = c87856eJg;
        C9rK.A04(AnonymousClass002.A0x(bArr.length));
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A02;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        A04(c9rL);
        this.A02 = c9rL.A06;
        byte[] bArr = ((C87856eJg) this.A05).A00;
        this.A04 = bArr;
        long j = c9rL.A04;
        int length = bArr.length;
        if (j > length) {
            throw new C22046Av7();
        }
        int i = (int) j;
        this.A01 = i;
        int i2 = length - i;
        this.A00 = i2;
        long j2 = c9rL.A03;
        if (j2 != -1) {
            this.A00 = AbstractC81184cHo.A07(i2, j2);
        }
        this.A03 = true;
        A05(c9rL);
        return j2 == -1 ? this.A00 : j2;
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        if (this.A03) {
            this.A03 = false;
            A02();
        }
        this.A02 = null;
        this.A04 = null;
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.A00;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.A04;
        C9rK.A01(bArr2);
        System.arraycopy(bArr2, this.A01, bArr, i, min);
        this.A01 += min;
        this.A00 -= min;
        A03(min);
        return min;
    }
}
