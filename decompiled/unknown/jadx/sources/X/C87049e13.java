package X;

import android.util.Pair;

/* renamed from: X.e13, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87049e13 {
    public Pair A00;
    public Boolean A01;
    public Float A02;
    public Float A03;
    public Float A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public float[] A0D;
    public float[] A0E;
    public int[] A0F;
    public static final C85844dev A0T = new C85844dev(0);
    public static final C85844dev A0Q = new C85844dev(1);
    public static final C85844dev A0R = new C85844dev(2);
    public static final C85844dev A0P = new C85844dev(3);
    public static final C85844dev A0N = new C85844dev(4);
    public static final C85844dev A0S = new C85844dev(5);
    public static final C85844dev A0U = new C85844dev(6);
    public static final C85844dev A0I = new C85844dev(7);
    public static final C85844dev A0J = new C85844dev(8);
    public static final C85844dev A0W = new C85844dev(9);
    public static final C85844dev A0K = new C85844dev(10);
    public static final C85844dev A0L = new C85844dev(11);
    public static final C85844dev A0V = new C85844dev(12);
    public static final C85844dev A0M = new C85844dev(13);
    public static final C85844dev A0O = new C85844dev(14);
    public static final C85844dev A0H = new C85844dev(15);
    public static final C85844dev A0G = new C85844dev(16);

    public Object A00(C85844dev c85844dev) {
        switch (c85844dev.A00) {
            case 0:
                return this.A0E;
            case 1:
                return this.A00;
            case 2:
                return this.A0B;
            case 3:
                return this.A03;
            case 4:
                return this.A0A;
            case 5:
                return this.A0C;
            case 6:
                return this.A09;
            case 7:
                return this.A02;
            case 8:
                return this.A07;
            case 9:
            case 10:
            case 11:
            default:
                return this.A05;
            case 12:
                return this.A04;
            case 13:
                return this.A01;
            case 14:
                return this.A08;
            case 15:
                return this.A06;
        }
    }

    public void A01(C85844dev c85844dev, Object obj) {
        switch (c85844dev.A00) {
            case 0:
                this.A0E = (float[]) obj;
                return;
            case 1:
                this.A00 = (Pair) obj;
                return;
            case 2:
                this.A0B = (Long) obj;
                return;
            case 3:
                this.A03 = (Float) obj;
                return;
            case 4:
                this.A0A = (Long) obj;
                return;
            case 5:
                this.A0C = (Long) obj;
                return;
            case 6:
                this.A09 = (Integer) obj;
                return;
            case 7:
                this.A02 = (Float) obj;
                return;
            case 8:
                this.A07 = (Integer) obj;
                return;
            case 9:
                return;
            case 10:
                if (obj == null) {
                    this.A0D = null;
                    return;
                }
                float[] fArr = (float[]) obj;
                if (fArr.length != 4) {
                    throw AnonymousClass001.A0P("Colour correction gain must be represented in a float array of length 4");
                }
                float[] fArr2 = this.A0D;
                if (fArr2 == null) {
                    fArr2 = new float[4];
                    this.A0D = fArr2;
                }
                System.arraycopy(fArr, 0, fArr2, 0, 4);
                return;
            case 11:
                if (obj == null) {
                    this.A0F = null;
                    return;
                }
                int[] iArr = (int[]) obj;
                if (iArr.length != 18) {
                    throw AnonymousClass001.A0P("Colour correction transform must be represented in a int array of length 18");
                }
                int[] iArr2 = this.A0F;
                if (iArr2 == null) {
                    iArr2 = new int[18];
                    this.A0F = iArr2;
                }
                System.arraycopy(iArr, 0, iArr2, 0, 18);
                return;
            case 12:
                this.A04 = (Float) obj;
                return;
            case 13:
                this.A01 = (Boolean) obj;
                return;
            case 14:
                this.A08 = (Integer) obj;
                return;
            case 15:
                this.A06 = (Integer) obj;
                return;
            default:
                this.A05 = (Integer) obj;
                return;
        }
    }
}
