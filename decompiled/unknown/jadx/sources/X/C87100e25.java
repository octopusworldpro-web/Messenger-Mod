package X;

/* renamed from: X.e25, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87100e25 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public C87100e25(String str) {
        this.A0C = str;
        this.A00 = 0;
        this.A01 = 0;
        this.A08 = 0L;
        this.A09 = 0L;
        this.A03 = 0;
        this.A04 = 0;
        this.A06 = 0L;
        this.A05 = 0L;
        this.A0A = 0L;
        this.A0B = 0L;
        this.A0F = false;
        this.A02 = 0;
        this.A0D = false;
        this.A0E = false;
        this.A07 = 0L;
    }

    public final void A00() {
        this.A00 = 0;
        this.A01 = 0;
        this.A08 = 0L;
        this.A09 = 0L;
        this.A03 = 0;
        this.A04 = 0;
        this.A06 = 0L;
        this.A05 = 0L;
        this.A0A = 0L;
        this.A0B = 0L;
        this.A0F = false;
        this.A02 = 0;
        this.A0D = false;
        this.A0E = false;
        this.A07 = 0L;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87100e25) {
                C87100e25 c87100e25 = (C87100e25) obj;
                if (!this.A0C.equals(c87100e25.A0C) || this.A00 != c87100e25.A00 || this.A01 != c87100e25.A01 || this.A08 != c87100e25.A08 || this.A09 != c87100e25.A09 || this.A03 != c87100e25.A03 || this.A04 != c87100e25.A04 || this.A06 != c87100e25.A06 || this.A05 != c87100e25.A05 || this.A0A != c87100e25.A0A || this.A0B != c87100e25.A0B || this.A0F != c87100e25.A0F || this.A02 != c87100e25.A02 || this.A0D != c87100e25.A0D || this.A0E != c87100e25.A0E || this.A07 != c87100e25.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A07, AbstractC52542mD.A03(this.A0E, (AbstractC52542mD.A03(this.A0D, (AbstractC52542mD.A03(this.A0F, AnonymousClass002.A02(this.A0B, AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A06, (((AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A08, (((((AbstractC213519w.A06(this.A0C) + ((int) (0 >>> 32))) * 31) + this.A00) * 31) + this.A01) * 31)) + this.A03) * 31) + this.A04) * 31))))) + this.A02) * 31) + AbstractC52542mD.A00()) * 31));
    }

    public String toString() {
        String str = this.A0C;
        int i = this.A00;
        int i2 = this.A01;
        long j = this.A08;
        long j2 = this.A09;
        int i3 = this.A03;
        int i4 = this.A04;
        long j3 = this.A06;
        long j4 = this.A05;
        long j5 = this.A0A;
        long j6 = this.A0B;
        boolean z = this.A0F;
        int i5 = this.A02;
        boolean z2 = this.A0D;
        boolean z3 = this.A0E;
        long j7 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("DecodeTimingData(clipType=", str);
        A0y.append(", stepDAKeyframeJumpTimeMs=");
        A0y.append(0L);
        A0y.append(", decodeLoopCount=");
        A0y.append(i);
        A0y.append(", decodedOutputFrameCount=");
        A0y.append(i2);
        A0y.append(", positionAdvancementUs=");
        A0y.append(j);
        A0y.append(", stepDBNegativePtsFilterTimeMs=");
        A0y.append(j2);
        A0y.append(", negativePtsEmptyDequeueCount=");
        A0y.append(i3);
        A0y.append(", negativePtsLoopCount=");
        A0y.append(i4);
        A0y.append(", negativePtsInitialDecodeTimeMs=");
        A0y.append(j3);
        A0y.append(", decoderTimeCorrectionUs=");
        A0y.append(j4);
        A0y.append(", stepDCDecoderDecodeTimeMs=");
        A0y.append(j5);
        A0y.append(", totalDecodeTimeMs=");
        A0y.append(j6);
        A0y.append(", isTrimmedClip=");
        A0y.append(z);
        A0y.append(", mainLoopEmptyDequeueCount=");
        A0y.append(i5);
        A0y.append(", extractFutureIsDone=");
        A0y.append(z2);
        A0y.append(", extractExceptionOccurred=");
        A0y.append(false);
        A0y.append(", isDecodingComplete=");
        A0y.append(z3);
        return AbstractC45137MnG.A0V(", perFrameDecodeCostMs=", A0y, j7);
    }

    public C87100e25() {
        this("");
    }
}
