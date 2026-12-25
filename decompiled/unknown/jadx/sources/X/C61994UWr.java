package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UWr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61994UWr {
    public static final C61994UWr A09;
    public float A05 = 40.0f;
    public float A07 = 48.0f;
    public float A06 = 15.0f;
    public float A08 = 10.0f;
    public float A01 = 28.0f;
    public float A03 = 20.0f;
    public float A00 = 14.0f;
    public float A02 = 4.0f;
    public float A04 = 12.0f;

    static {
        C61994UWr c61994UWr = new C61994UWr();
        c61994UWr.A05 = 40.0f;
        c61994UWr.A07 = 48.0f;
        c61994UWr.A06 = 15.0f;
        c61994UWr.A08 = 10.0f;
        c61994UWr.A01 = 28.0f;
        c61994UWr.A03 = 20.0f;
        c61994UWr.A00 = 14.0f;
        c61994UWr.A02 = 4.0f;
        c61994UWr.A04 = 12.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09 = c61994UWr;
    }

    public C61994UWr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final float A00(int i) {
        int abs = Math.abs(i);
        float floatValue = Float.valueOf(abs != 0 ? abs != 1 ? this.A00 : this.A03 : this.A01).floatValue();
        if (Math.abs(floatValue) > Float.MAX_VALUE || floatValue <= 0.0f) {
            return A09.A00;
        }
        if (floatValue > 48.0f) {
            return 48.0f;
        }
        return floatValue;
    }

    public final C61450U9o A01(float f, int i) {
        float min;
        if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f && i > 0) {
            float f2 = this.A05;
            if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f) {
                float f3 = this.A07;
                if (Math.abs(f3) <= Float.MAX_VALUE && f3 >= f2) {
                    float f4 = this.A06;
                    if (Math.abs(f4) <= Float.MAX_VALUE && f4 >= 0.0f) {
                        float f5 = this.A08;
                        if (Math.abs(f5) <= Float.MAX_VALUE && f5 >= 0.0f) {
                            float f6 = 48.0f - f2;
                            if (f6 < 0.0f) {
                                f6 = 0.0f;
                            }
                            float f7 = f4 - (f6 / 2.0f);
                            if (f7 < 0.0f) {
                                f7 = 0.0f;
                            }
                            float f8 = f7 * 2.0f;
                            float f9 = f - f8;
                            if (f9 >= 48.0f) {
                                int min2 = Math.min(7, Math.min(i, (int) (f9 / 48.0f)));
                                if (min2 == 1) {
                                    min = 0.0f;
                                } else {
                                    float max = f3 - Math.max(f2, 48.0f);
                                    if (max < 0.0f) {
                                        max = 0.0f;
                                    }
                                    min = Math.min(max, (f9 - (min2 * 48.0f)) / (min2 - 1));
                                }
                                float f10 = (min2 - 1) * min;
                                float f11 = min2;
                                float min3 = Math.min(Math.max(f2, 48.0f), (f9 - f10) / f11);
                                float min4 = Math.min(f2, min3);
                                float f12 = f5 - ((min3 - min4) / 2.0f);
                                if (f12 < 0.0f) {
                                    f12 = 0.0f;
                                }
                                float f13 = (f11 * min3) + f10 + f8;
                                float f14 = (f12 * 2.0f) + min3;
                                if (Math.abs(f13) <= Float.MAX_VALUE && Math.abs(f14) <= Float.MAX_VALUE) {
                                    C61450U9o c61450U9o = new C61450U9o();
                                    c61450U9o.A05 = min2;
                                    c61450U9o.A00 = min4;
                                    c61450U9o.A03 = min3;
                                    c61450U9o.A01 = min;
                                    c61450U9o.A04 = f13;
                                    c61450U9o.A02 = f14;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c61450U9o;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61994UWr) {
                C61994UWr c61994UWr = (C61994UWr) obj;
                if (Float.compare(this.A05, c61994UWr.A05) != 0 || Float.compare(this.A07, c61994UWr.A07) != 0 || Float.compare(this.A06, c61994UWr.A06) != 0 || Float.compare(this.A08, c61994UWr.A08) != 0 || Float.compare(this.A01, c61994UWr.A01) != 0 || Float.compare(this.A03, c61994UWr.A03) != 0 || Float.compare(this.A00, c61994UWr.A00) != 0 || Float.compare(this.A02, c61994UWr.A02) != 0 || Float.compare(this.A04, c61994UWr.A04) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A05), this.A07), this.A06), this.A08), this.A01), this.A03), this.A00), this.A02), this.A04);
    }

    public String toString() {
        float f = this.A05;
        float f2 = this.A07;
        float f3 = this.A06;
        float f4 = this.A08;
        float f5 = this.A01;
        float f6 = this.A03;
        float f7 = this.A00;
        float f8 = this.A02;
        float f9 = this.A04;
        StringBuilder A0x = AnonymousClass001.A0x("CloseFriendsFeedHuntAndPeckRowLayout(faceSizeDp=");
        A0x.append(f);
        A0x.append(", slotStrideDp=");
        A0x.append(f2);
        A0x.append(AnonymousClass000.A00(637));
        A0x.append(f3);
        A0x.append(AnonymousClass000.A00(305));
        A0x.append(f4);
        A0x.append(", compactFocalSizeDp=");
        A0x.append(f5);
        A0x.append(", compactNearSizeDp=");
        A0x.append(f6);
        A0x.append(", compactFarSizeDp=");
        A0x.append(f7);
        A0x.append(", compactGapDp=");
        A0x.append(f8);
        A0x.append(", compactPaddingDp=");
        A0x.append(f9);
        return AnonymousClass001.A0k(")", A0x);
    }
}
