package X;

import android.graphics.Rect;
import java.util.List;
import java.util.Objects;

/* renamed from: X.czg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83626czg extends AbstractC87187e4D implements Cloneable {
    public Rect A00;
    public Rect A01;
    public AbstractC86959dzK A02;
    public AZ6 A03;
    public AZ6 A04;
    public AZ6 A05;
    public AZ6 A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public Boolean A0C;
    public Boolean A0D;
    public Boolean A0E;
    public Boolean A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Float A0J;
    public Float A0K;
    public Float A0L;
    public Float A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Integer A0S;
    public Integer A0T;
    public Integer A0U;
    public Integer A0V;
    public Integer A0W;
    public Integer A0X;
    public Integer A0Y;
    public Integer A0Z;
    public Long A0a;
    public Long A0b;
    public List A0c;
    public List A0d;
    public float[] A0e;
    public int[] A0f;
    public int[] A0g;
    public AZ6 A0h;

    public static void A00(C83626czg c83626czg, C85842det c85842det, int i) {
        c83626czg.A02(c85842det, Integer.valueOf(i));
    }

    public static void A01(C83626czg c83626czg, C85842det c85842det, boolean z) {
        c83626czg.A02(c85842det, Boolean.valueOf(z));
    }

    private void A02(C85842det c85842det, Object obj) {
        switch (c85842det.A00) {
            case 0:
                this.A09 = (Boolean) obj;
                return;
            case 1:
                this.A0I = (Boolean) obj;
                return;
            case 2:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0O, this.A02)) {
                    boolean A1X = AbstractC81186cHq.A1X(obj);
                    A00(this, AbstractC87187e4D.A0s, A1X ? 17 : 0);
                    if (A1X) {
                        A01(this, AbstractC87187e4D.A0r, false);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                this.A0H = (Boolean) obj;
                return;
            case 4:
                this.A0F = (Boolean) obj;
                return;
            case 5:
                this.A0D = (Boolean) obj;
                return;
            case 6:
            case 7:
            case 16:
            case 18:
            case 28:
            case 29:
            case 40:
            case 41:
            case 43:
            case 55:
            case 57:
            case 59:
            case 61:
            default:
                this.A0E = (Boolean) obj;
                return;
            case 8:
            case 12:
            case 14:
            case 15:
            case 19:
            case 21:
            case 27:
            case 30:
            case 31:
            case 32:
            case 42:
            case 52:
            case 63:
                return;
            case 9:
                this.A0S = (Integer) obj;
                return;
            case 10:
                int A00 = AnonymousClass001.A00(Objects.requireNonNull(obj));
                this.A0R = Integer.valueOf(A00 != -1 ? A00 : 0);
                return;
            case 11:
                this.A0N = (Integer) obj;
                return;
            case 13:
                this.A0Q = (Integer) obj;
                return;
            case 17:
                this.A0V = (Integer) obj;
                return;
            case 20:
                this.A0X = (Integer) obj;
                return;
            case 22:
                this.A0T = (Integer) obj;
                return;
            case 23:
                this.A0W = (Integer) obj;
                return;
            case 24:
                this.A0Y = (Integer) obj;
                return;
            case 25:
                this.A0Z = (Integer) obj;
                return;
            case 26:
                this.A0M = (Float) obj;
                return;
            case 33:
                AZ6 az6 = (AZ6) obj;
                this.A04 = az6;
                this.A01 = az6 != null ? new Rect(0, 0, az6.A02, az6.A01) : null;
                return;
            case 34:
                AZ6 az62 = (AZ6) obj;
                this.A03 = az62;
                this.A00 = az62 != null ? new Rect(0, 0, az62.A02, az62.A01) : null;
                return;
            case 35:
                this.A05 = (AZ6) obj;
                return;
            case 36:
                this.A0h = (AZ6) obj;
                return;
            case 37:
                this.A0c = AbstractC86816dwe.A00((List) obj);
                return;
            case 38:
                this.A0d = AbstractC86816dwe.A00((List) obj);
                return;
            case 39:
                int[] iArr = (int[]) obj;
                if (iArr == null || iArr.length != 2) {
                    return;
                }
                int[] iArr2 = this.A0g;
                iArr2[0] = iArr[0];
                iArr2[1] = iArr[1];
                return;
            case 44:
                this.A0C = (Boolean) obj;
                return;
            case 45:
                this.A07 = (Boolean) obj;
                return;
            case 46:
                this.A0a = (Long) obj;
                return;
            case 47:
                this.A0P = (Integer) obj;
                return;
            case 48:
                this.A0J = (Float) obj;
                return;
            case 49:
                this.A0e = (float[]) obj;
                return;
            case 50:
                this.A0O = (Integer) obj;
                return;
            case 51:
                this.A0f = (int[]) obj;
                return;
            case 53:
                this.A08 = (Boolean) obj;
                return;
            case 54:
                this.A0L = (Float) obj;
                return;
            case 56:
                this.A0A = (Boolean) obj;
                return;
            case 58:
                this.A06 = (AZ6) obj;
                return;
            case 60:
                this.A0G = (Boolean) obj;
                return;
            case 62:
                this.A0b = (Long) obj;
                return;
            case 64:
                throw AbstractC166118Or.A0p(64, AbstractC166098Op.A00(997));
            case 65:
                this.A0U = (Integer) obj;
                return;
            case 66:
                this.A0B = (Boolean) obj;
                return;
            case 67:
                this.A0K = (Float) obj;
                return;
        }
    }

    public boolean A06(C86542drN c86542drN) {
        boolean z;
        int intValue;
        if (c86542drN.A10) {
            A00(this, AbstractC87187e4D.A0A, c86542drN.A0C);
            z = true;
        } else {
            z = false;
        }
        if (c86542drN.A0w) {
            A00(this, AbstractC87187e4D.A08, c86542drN.A0B);
            z = true;
        }
        if (c86542drN.A1E) {
            A01(this, AbstractC87187e4D.A0V, c86542drN.A1D);
            z = true;
        }
        if (c86542drN.A1k) {
            A01(this, AbstractC87187e4D.A0Y, c86542drN.A1j);
            z = true;
        }
        if (c86542drN.A1a) {
            A01(this, AbstractC87187e4D.A0X, c86542drN.A1Z);
            z = true;
        }
        if (c86542drN.A1R) {
            A01(this, AbstractC87187e4D.A0W, c86542drN.A1Q);
            z = true;
        }
        if (c86542drN.A1c) {
            A01(this, AbstractC87187e4D.A0r, c86542drN.A1b);
            z = true;
        }
        if (c86542drN.A0j) {
            A01(this, AbstractC87187e4D.A0O, c86542drN.A0i);
            z = true;
        }
        if (c86542drN.A0n) {
            A01(this, AbstractC87187e4D.A0Q, c86542drN.A0m);
            z = true;
        }
        if (c86542drN.A1X) {
            A00(this, AbstractC87187e4D.A0o, c86542drN.A0L);
            z = true;
        }
        if (c86542drN.A1W) {
            A02(AbstractC87187e4D.A0n, c86542drN.A1q);
            z = true;
        }
        if (c86542drN.A13) {
            A00(this, AbstractC87187e4D.A0D, c86542drN.A0D);
            z = true;
        }
        if (c86542drN.A0h) {
            A01(this, AbstractC87187e4D.A0N, c86542drN.A0g);
            z = true;
        }
        if (c86542drN.A1L) {
            A02(AbstractC87187e4D.A0c, Float.valueOf(c86542drN.A05));
            z = true;
        }
        if (c86542drN.A15) {
            A01(this, AbstractC87187e4D.A0T, c86542drN.A14);
            z = true;
        }
        if (c86542drN.A1l) {
            A00(this, AbstractC87187e4D.A10, c86542drN.A0O);
            z = true;
        }
        if (c86542drN.A0c) {
            A00(this, AbstractC87187e4D.A00, c86542drN.A07);
            z = true;
        }
        if (c86542drN.A0t) {
            A00(this, AbstractC87187e4D.A06, c86542drN.A09);
            z = true;
        }
        if (c86542drN.A1I) {
            A00(this, AbstractC87187e4D.A0Z, c86542drN.A0F);
            z = true;
        }
        if (c86542drN.A1J) {
            A00(this, AbstractC87187e4D.A0a, c86542drN.A0G);
            z = true;
        }
        if (c86542drN.A1K) {
            A02(AbstractC87187e4D.A0b, c86542drN.A0T);
            z = true;
        }
        if (c86542drN.A1T) {
            A00(this, AbstractC87187e4D.A0i, c86542drN.A0J);
            z = true;
        }
        if (c86542drN.A1S) {
            A00(this, AbstractC87187e4D.A0g, c86542drN.A0I);
            z = true;
        }
        if (c86542drN.A1H) {
            A00(this, AbstractC87187e4D.A0L, c86542drN.A0E);
            z = true;
        }
        if (c86542drN.A0z) {
            A02(AbstractC87187e4D.A09, Long.valueOf(c86542drN.A0Q));
            z = true;
        }
        if (c86542drN.A0u) {
            A00(this, AbstractC87187e4D.A07, c86542drN.A0A);
            z = true;
        }
        if (c86542drN.A0d) {
            A02(AbstractC87187e4D.A01, Float.valueOf(c86542drN.A03));
            z = true;
        }
        if (c86542drN.A0q) {
            A02(AbstractC87187e4D.A03, c86542drN.A1o);
            z = true;
        }
        if (c86542drN.A0r) {
            A00(this, AbstractC87187e4D.A04, c86542drN.A08);
            z = true;
        }
        if (c86542drN.A0s) {
            A02(AbstractC87187e4D.A05, c86542drN.A1p);
            z = true;
        }
        if (c86542drN.A1d) {
            A00(this, AbstractC87187e4D.A0s, c86542drN.A0M);
            z = true;
        }
        if (c86542drN.A1n) {
            A00(this, AbstractC87187e4D.A12, c86542drN.A0P);
            z = true;
        }
        if (c86542drN.A1e) {
            A02(AbstractC87187e4D.A0t, Float.valueOf(c86542drN.A06));
            z = true;
        }
        if (c86542drN.A1A) {
            A02(AbstractC87187e4D.A0I, Long.valueOf(c86542drN.A0R));
            z = true;
        }
        if (c86542drN.A16) {
            A02(AbstractC87187e4D.A0E, Double.valueOf(c86542drN.A00));
            z = true;
        }
        if (c86542drN.A18) {
            A02(AbstractC87187e4D.A0G, Double.valueOf(c86542drN.A02));
            z = true;
        }
        if (c86542drN.A17) {
            A02(AbstractC87187e4D.A0F, Double.valueOf(c86542drN.A01));
            z = true;
        }
        if (c86542drN.A19) {
            A02(AbstractC87187e4D.A0H, c86542drN.A0Z);
            z = true;
        }
        if (c86542drN.A12) {
            A02(AbstractC87187e4D.A0C, c86542drN.A0a);
            z = true;
        }
        if (c86542drN.A1P) {
            A02(AbstractC87187e4D.A0f, c86542drN.A0b);
            z = true;
        }
        if (c86542drN.A1Y) {
            A02(AbstractC87187e4D.A0q, c86542drN.A0V);
            z = true;
        }
        if (c86542drN.A1U) {
            A02(AbstractC87187e4D.A0k, c86542drN.A0U);
            z = true;
        }
        if (c86542drN.A1m) {
            A02(AbstractC87187e4D.A11, c86542drN.A0X);
            z = true;
        }
        if (c86542drN.A1i) {
            A02(AbstractC87187e4D.A0z, c86542drN.A0W);
            z = true;
        }
        if (c86542drN.A1g) {
            Integer num = c86542drN.A0Y;
            if (Boolean.TRUE.equals(this.A02.A02(AbstractC86959dzK.A0r)) && num != null && (intValue = num.intValue()) < 1000) {
                if (intValue <= 0) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Frame rate normalization is enabled. Cannot set frame rate ", num));
                }
                num = Integer.valueOf(intValue * 1000);
            }
            A02(AbstractC87187e4D.A0x, num);
            z = true;
        }
        if (c86542drN.A0y) {
            A01(this, AbstractC87187e4D.A0R, c86542drN.A0x);
            z = true;
        }
        if (c86542drN.A0f) {
            A01(this, AbstractC87187e4D.A0M, c86542drN.A0e);
            z = true;
        }
        if (c86542drN.A0v) {
            A02(AbstractC87187e4D.A0l, null);
            z = true;
        }
        if (c86542drN.A0l) {
            A01(this, AbstractC87187e4D.A0P, c86542drN.A0k);
            z = true;
        }
        if (c86542drN.A1O) {
            A00(this, AbstractC87187e4D.A0e, c86542drN.A0H);
            z = true;
        }
        if (c86542drN.A0p) {
            A01(this, AbstractC87187e4D.A02, c86542drN.A0o);
            z = true;
        }
        if (c86542drN.A11) {
            A02(AbstractC87187e4D.A0B, Float.valueOf(c86542drN.A04));
            z = true;
        }
        if (c86542drN.A1f) {
            A02(AbstractC87187e4D.A0v, Long.valueOf(c86542drN.A0S));
            z = true;
        }
        if (c86542drN.A1C) {
            A01(this, AbstractC87187e4D.A0J, c86542drN.A1B);
            z = true;
        }
        if (!c86542drN.A1N) {
            return z;
        }
        A01(this, AbstractC87187e4D.A0d, c86542drN.A1M);
        return true;
    }

    public Object clone() {
        return super.clone();
    }
}
