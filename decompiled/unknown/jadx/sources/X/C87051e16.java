package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import redex.C$StoreFenceHelper;

/* renamed from: X.e16, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87051e16 {
    public static final C84476dHf A0Q;
    public static final C84476dHf A0R;
    public static final C84476dHf A0S;
    public static final C84476dHf A0T;
    public static final C85846dex A0U;
    public static final C85846dex A0V;
    public static final C85846dex A0W;
    public static final C85846dex A0X;
    public static final C85846dex A0Y;
    public static final C85846dex A0Z;
    public static final C85846dex A0a;
    public static final C85846dex A0b;
    public static final C85846dex A0c;
    public static final C85846dex A0d;
    public static final C85846dex A0e;
    public static final C85846dex A0f;
    public static final C85846dex A0g;
    public static final C85846dex A0h;
    public static final C85846dex A0i;
    public static final C85846dex A0j;
    public static final C85846dex A0k;
    public static final C85846dex A0l;
    public static final C85846dex A0m;
    public static final C85846dex A0n;
    public static final C85846dex A0o;
    public static final C85846dex A0p;
    public static final C85846dex A0q;
    public final int A00;
    public final int A01;
    public final Bitmap A02;
    public final Rect A03;
    public final Rect A04;
    public final Rect A05;
    public final C86535drG A06;
    public final C87051e16 A07;
    public final Boolean A08;
    public final Float A09;
    public final Float A0A;
    public final Float A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final Integer A0J;
    public final Integer A0K;
    public final Long A0L;
    public final Long A0M;
    public final byte[] A0N;
    public final byte[] A0O;
    public final float[] A0P;

    static {
        C84476dHf c84476dHf = new C84476dHf();
        c84476dHf.A00 = 4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0S = c84476dHf;
        C84476dHf c84476dHf2 = new C84476dHf();
        c84476dHf2.A00 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0T = c84476dHf2;
        C84476dHf c84476dHf3 = new C84476dHf();
        c84476dHf3.A00 = 5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R = c84476dHf3;
        C84476dHf c84476dHf4 = new C84476dHf();
        c84476dHf4.A00 = 6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Q = c84476dHf4;
        A0g = new C85846dex(0);
        A0m = new C85846dex(19);
        A0h = new C85846dex(1);
        A0o = new C85846dex(2);
        A0b = new C85846dex(7);
        A0j = new C85846dex(8);
        A0W = new C85846dex(9);
        A0X = new C85846dex(10);
        A0d = new C85846dex(11);
        A0e = new C85846dex(12);
        A0Z = new C85846dex(13);
        A0Y = new C85846dex(14);
        A0l = new C85846dex(15);
        A0p = new C85846dex(16);
        A0q = new C85846dex(26);
        A0a = new C85846dex(17);
        A0n = new C85846dex(18);
        A0c = new C85846dex(20);
        A0f = new C85846dex(21);
        A0i = new C85846dex(22);
        A0k = new C85846dex(23);
        A0V = new C85846dex(24);
        A0U = new C85846dex(25);
    }

    public C87051e16(C85132dTC c85132dTC) {
        this.A03 = c85132dTC.A03;
        this.A04 = c85132dTC.A04;
        this.A01 = c85132dTC.A01;
        this.A00 = c85132dTC.A00;
        this.A0N = c85132dTC.A0N;
        this.A0O = c85132dTC.A0O;
        this.A06 = c85132dTC.A06;
        this.A05 = c85132dTC.A05;
        this.A0L = c85132dTC.A0L;
        this.A0H = c85132dTC.A0H;
        this.A09 = c85132dTC.A09;
        this.A0E = c85132dTC.A0E;
        this.A0A = c85132dTC.A0A;
        this.A0M = c85132dTC.A0M;
        this.A07 = c85132dTC.A07;
        this.A0I = c85132dTC.A0I;
        this.A0K = c85132dTC.A0K;
        this.A0B = c85132dTC.A0B;
        this.A08 = c85132dTC.A08;
        this.A0J = c85132dTC.A0J;
        this.A0F = c85132dTC.A0F;
        this.A02 = c85132dTC.A02;
        this.A0P = c85132dTC.A0P;
        this.A0G = c85132dTC.A0G;
        this.A0D = c85132dTC.A0D;
        this.A0C = c85132dTC.A0C;
    }

    public Object A00(C84476dHf c84476dHf) {
        int i;
        int i2 = c84476dHf.A00;
        if (i2 == 3) {
            return this.A04;
        }
        if (i2 == 4) {
            return this.A03;
        }
        if (i2 == 5) {
            i = this.A01;
        } else {
            if (i2 != 6) {
                throw AbstractC166118Or.A0p(i2, "Invalid required photo capture result key: ");
            }
            i = this.A00;
        }
        return Integer.valueOf(i);
    }

    public Object A01(C85846dex c85846dex) {
        int i = c85846dex.A00;
        if (i == 0) {
            return this.A0N;
        }
        if (i == 1) {
            return this.A06;
        }
        if (i == 2) {
            return this.A05;
        }
        switch (i) {
            case 7:
                return this.A0L;
            case 8:
                return this.A0H;
            case 9:
                return this.A09;
            case 10:
                return this.A0E;
            case 11:
                return this.A0A;
            case 12:
                return this.A0M;
            case 13:
                return null;
            case 14:
                return this.A07;
            case 15:
                return this.A0I;
            case 16:
                return this.A0K;
            case 17:
                return this.A08;
            case 18:
                return this.A0J;
            case 19:
                return this.A0O;
            case 20:
                return this.A0F;
            case 21:
                return this.A02;
            case 22:
                return this.A0P;
            case 23:
                return this.A0G;
            case 24:
                return this.A0D;
            case 25:
                return this.A0C;
            case 26:
                return this.A0B;
            default:
                throw AbstractC166118Or.A0p(i, "Invalid photo capture result key: ");
        }
    }
}
