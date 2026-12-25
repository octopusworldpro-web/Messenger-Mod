package X;

/* renamed from: X.fnJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93019fnJ extends AbstractC98602ho7 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public InterfaceC101174igx A0B;
    public boolean A0C;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93019fnJ) {
                C93019fnJ c93019fnJ = (C93019fnJ) obj;
                if (Float.compare(this.A03, c93019fnJ.A03) == 0 && Float.compare(this.A04, c93019fnJ.A04) == 0 && Float.compare(this.A00, c93019fnJ.A00) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.A05, c93019fnJ.A05) == 0 && Float.compare(this.A02, c93019fnJ.A02) == 0 && Float.compare(this.A01, c93019fnJ.A01) == 0) {
                    long j = this.A0A;
                    long j2 = c93019fnJ.A0A;
                    long j3 = C62017UYx.A01;
                    if (j == j2 && C65054Vlt.areEqual(this.A0B, c93019fnJ.A0B) && this.A0C == c93019fnJ.A0C && C65054Vlt.A1E()) {
                        long j4 = this.A08;
                        long j5 = c93019fnJ.A08;
                        long j6 = C98273hck.A01;
                        if (j4 != j5 || this.A09 != c93019fnJ.A09 || this.A07 != c93019fnJ.A07 || this.A06 != c93019fnJ.A06) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A03), this.A04), this.A00);
        int floatToIntBits = Float.floatToIntBits(0.0f);
        int A012 = C1A0.A01(C1A0.A01((((C1A0.A01((((A01 + floatToIntBits) * 31) + floatToIntBits) * 31, this.A05) + floatToIntBits) * 31) + floatToIntBits) * 31, this.A02), this.A01);
        long j = this.A0A;
        long j2 = C62017UYx.A01;
        int A03 = AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A0B, AnonymousClass002.A02(j, A012))) * 31;
        long j3 = this.A08;
        long j4 = C98273hck.A01;
        return (((AnonymousClass002.A02(this.A09, AnonymousClass002.A02(j3, A03)) + this.A07) * 31) + this.A06) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GraphicsLayerElement(scaleX=");
        A0x.append(this.A03);
        A0x.append(", scaleY=");
        A0x.append(this.A04);
        A0x.append(", alpha=");
        A0x.append(this.A00);
        A0x.append(", translationX=");
        A0x.append(0.0f);
        A0x.append(", translationY=");
        A0x.append(0.0f);
        A0x.append(", shadowElevation=");
        A0x.append(this.A05);
        A0x.append(", rotationX=");
        A0x.append(0.0f);
        A0x.append(", rotationY=");
        A0x.append(0.0f);
        A0x.append(", rotationZ=");
        A0x.append(this.A02);
        A0x.append(", cameraDistance=");
        A0x.append(this.A01);
        A0x.append(", transformOrigin=");
        A0x.append((Object) C62017UYx.A00(this.A0A));
        A0x.append(", shape=");
        A0x.append(this.A0B);
        A0x.append(", clip=");
        A0x.append(this.A0C);
        AbstractC92362far.A1G(A0x, ", renderEffect=");
        A0x.append(AbstractC213419v.A00(597));
        AbstractC27624Dw4.A0w(this.A08, A0x);
        A0x.append(", spotShadowColor=");
        AbstractC27624Dw4.A0w(this.A09, A0x);
        A0x.append(", compositingStrategy=");
        A0x.append((Object) C0PJ.A0Q("CompositingStrategy(value=", ')', this.A07));
        A0x.append(", blendMode=");
        A0x.append((Object) AbstractC74888aHz.A00(this.A06));
        AbstractC92362far.A1G(A0x, ", colorFilter=");
        return AnonymousClass001.A0n(A0x, ')');
    }
}
