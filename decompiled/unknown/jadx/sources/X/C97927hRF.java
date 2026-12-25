package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hRF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97927hRF {
    public static final C97927hRF A08 = AbstractC97483hHe.A00(0.0f, 0.0f, 0.0f, 0.0f, 0);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;

    public static String A00(long j) {
        StringBuilder A0x;
        String A00;
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        if (A02 == A01) {
            A0x = AnonymousClass001.A0x("CornerRadius.circular(");
            A00 = AbstractC97481hHc.A00(A02);
        } else {
            A0x = AnonymousClass001.A0x("CornerRadius.elliptical(");
            AbstractC97481hHc.A01(A0x, A02);
            AbstractC213519w.A1W(A0x);
            A00 = AbstractC97481hHc.A00(A01);
        }
        A0x.append(A00);
        return AnonymousClass001.A0n(A0x, ')');
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97927hRF) {
                C97927hRF c97927hRF = (C97927hRF) obj;
                if (Float.compare(this.A01, c97927hRF.A01) != 0 || Float.compare(this.A03, c97927hRF.A03) != 0 || Float.compare(this.A02, c97927hRF.A02) != 0 || Float.compare(this.A00, c97927hRF.A00) != 0 || this.A06 != c97927hRF.A06 || this.A07 != c97927hRF.A07 || this.A05 != c97927hRF.A05 || this.A04 != c97927hRF.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A04, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A03), this.A02), this.A00)))));
    }

    public String toString() {
        StringBuilder A0y;
        String A00;
        long j = this.A06;
        long j2 = this.A07;
        long j3 = this.A05;
        long j4 = this.A04;
        String A1I = C0PJ.A1I(AbstractC97481hHc.A00(this.A01), ", ", AbstractC97481hHc.A00(this.A03), ", ", AbstractC97481hHc.A00(this.A02), ", ", AbstractC97481hHc.A00(this.A00));
        if (AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))) && j2 == j3 && j3 == j4) {
            float A02 = AbstractC27622Dw2.A02(j);
            float A01 = AbstractC27622Dw2.A01(j);
            A0y = AnonymousClass001.A0x("RoundRect(rect=");
            if (A02 == A01) {
                A0y.append(A1I);
                A0y.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
                A00 = AbstractC97481hHc.A00(A02);
            } else {
                A0y.append(A1I);
                A0y.append(", x=");
                AbstractC97481hHc.A01(A0y, A02);
                A0y.append(", y=");
                A00 = AbstractC97481hHc.A00(A01);
            }
            A0y.append(A00);
        } else {
            A0y = AnonymousClass001.A0y("RoundRect(rect=", A1I);
            A0y.append(", topLeft=");
            A0y.append((Object) A00(j));
            A0y.append(", topRight=");
            A0y.append((Object) A00(j2));
            A0y.append(", bottomRight=");
            A0y.append((Object) A00(j3));
            A0y.append(", bottomLeft=");
            A0y.append((Object) A00(j4));
        }
        return AnonymousClass001.A0n(A0y, ')');
    }
}
