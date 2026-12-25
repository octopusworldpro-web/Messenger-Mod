package X;

/* renamed from: X.c1l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80332c1l extends AbstractC76657auO {
    public C80332c1l() {
        super(128);
    }

    public void A08(byte[] bArr, int i, int i2) {
        if (!this.A04) {
            int i3 = this.A00;
            if (i3 % 8 != 0) {
                throw AnonymousClass001.A0R("attempt to absorb with odd length queue");
            }
            this.A05[i3 >>> 3] = (byte) (((1 << 4) - 1) & 15);
            this.A00 = i3 + 4;
        }
        A07(bArr, i, i2 * 8);
    }
}
