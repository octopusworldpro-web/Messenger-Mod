package X;

/* renamed from: X.UWm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61989UWm {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;

    public C61989UWm(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.A05 = f;
        this.A00 = f2;
        this.A08 = f3;
        this.A06 = f4;
        this.A07 = f5;
        this.A01 = f6;
        this.A03 = f7;
        this.A04 = f8;
        this.A02 = f9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61989UWm) {
                C61989UWm c61989UWm = (C61989UWm) obj;
                if (Float.compare(this.A05, c61989UWm.A05) != 0 || Float.compare(this.A00, c61989UWm.A00) != 0 || Float.compare(this.A08, c61989UWm.A08) != 0 || Float.compare(this.A06, c61989UWm.A06) != 0 || Float.compare(this.A07, c61989UWm.A07) != 0 || Float.compare(this.A01, c61989UWm.A01) != 0 || Float.compare(this.A03, c61989UWm.A03) != 0 || Float.compare(this.A04, c61989UWm.A04) != 0 || Float.compare(this.A02, c61989UWm.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A05), this.A00), this.A08), this.A06), this.A07), this.A01), this.A03), this.A04), this.A02);
    }

    public String toString() {
        float f = this.A05;
        float f2 = this.A00;
        float f3 = this.A08;
        float f4 = this.A06;
        float f5 = this.A07;
        float f6 = this.A01;
        float f7 = this.A03;
        float f8 = this.A04;
        float f9 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("SpeechIndicatorParameters(topRingAlpha=");
        A0x.append(f);
        A0x.append(", backgroundRingAlpha=");
        A0x.append(f2);
        A0x.append(", topRingRotationAngleDiff=");
        A0x.append(f3);
        A0x.append(", topRingRotationAcceleration=");
        A0x.append(f4);
        A0x.append(", topRingRotationAccelerationFactor=");
        A0x.append(f5);
        A0x.append(", backgroundRingRotationAngleDiff=");
        A0x.append(f6);
        A0x.append(", pulseDiff=");
        A0x.append(f7);
        A0x.append(", ringWaveFactor=");
        A0x.append(f8);
        A0x.append(", gradientOffsetDiff=");
        A0x.append(f9);
        return AnonymousClass001.A0k(")", A0x);
    }

    public C61989UWm() {
        this(0.5f, 1.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.001f, 0.0f, 0.0f);
    }
}
