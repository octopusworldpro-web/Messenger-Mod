package X;

import android.graphics.Rect;
import android.hardware.Camera;
import java.util.List;
import java.util.Objects;

/* renamed from: X.e4D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87187e4D {
    public static final C85842det A0O = A03(0);
    public static final C85842det A0Q = A03(1);
    public static final C85842det A0V = A03(2);
    public static final C85842det A0Y = A03(3);
    public static final C85842det A0X = A03(60);
    public static final C85842det A0W = A03(4);
    public static final C85842det A0T = A03(5);
    public static final C85842det A0S = A03(7);
    public static final C85842det A0r = A03(8);
    public static final C85842det A0D = A03(9);
    public static final C85842det A0A = A03(10);
    public static final C85842det A00 = A03(11);
    public static final C85842det A06 = A03(12);
    public static final C85842det A08 = A03(13);
    public static final C85842det A0Z = A03(14);
    public static final C85842det A0a = A03(15);
    public static final C85842det A0h = A03(16);
    public static final C85842det A0i = A03(17);
    public static final C85842det A0m = A03(18);
    public static final C85842det A0o = A03(19);
    public static final C85842det A0x = A03(20);
    public static final C85842det A0g = A03(21);
    public static final C85842det A0y = A03(59);
    public static final C85842det A0L = A03(22);
    public static final C85842det A0s = A03(23);
    public static final C85842det A10 = A03(24);
    public static final C85842det A12 = A03(25);
    public static final C85842det A0t = A03(26);
    public static final C85842det A0I = A03(27);
    public static final C85842det A0w = A03(28);
    public static final C85842det A0K = A03(29);
    public static final C85842det A0E = A03(30);
    public static final C85842det A0G = A03(31);
    public static final C85842det A0F = A03(32);
    public static final C85842det A0q = A03(33);
    public static final C85842det A0k = A03(34);
    public static final C85842det A11 = A03(58);
    public static final C85842det A0z = A03(35);
    public static final C85842det A0b = A03(36);
    public static final C85842det A0C = A03(37);
    public static final C85842det A0f = A03(38);
    public static final C85842det A0n = A03(39);
    public static final C85842det A0p = A03(40);
    public static final C85842det A0j = A03(41);
    public static final C85842det A0H = A03(42);
    public static final C85842det A0u = A03(43);
    public static final C85842det A0R = A03(44);
    public static final C85842det A0M = A03(45);
    public static final C85842det A09 = A03(46);
    public static final C85842det A07 = A03(47);
    public static final C85842det A01 = A03(48);
    public static final C85842det A0N = A03(53);
    public static final C85842det A0c = A03(54);
    public static final C85842det A0P = A03(56);
    public static final C85842det A0U = A03(57);
    public static final C85842det A0e = A03(65);
    public static final C85842det A0d = A03(68);
    public static final C85842det A02 = A03(66);
    public static final C85842det A0B = A03(67);
    public static final C85842det A0v = A03(62);
    public static final C85842det A0J = A03(63);
    public static final C85842det A03 = A03(49);
    public static final C85842det A04 = A03(50);
    public static final C85842det A05 = A03(51);
    public static final C85842det A0l = A03(52);

    public static C85842det A03(int i) {
        return new C85842det(i);
    }

    public static String A04(List list) {
        if (list.isEmpty()) {
            return "()";
        }
        StringBuilder A0x2 = AnonymousClass001.A0x("(");
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Camera.Area area = (Camera.Area) list.get(i);
            A0x2.append('[');
            A0x2.append(((Rect) Objects.requireNonNull(area.rect)).flattenToString());
            A0x2.append(' ');
            A0x2.append(area.weight);
            A0x2.append("] ");
        }
        A0x2.append(')');
        return A0x2.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00a6, code lost:
    
        if (r4.A0R.intValue() == 0) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00c1, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00c0, code lost:
    
        return java.lang.Boolean.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00ba, code lost:
    
        if (X.AbstractC166128Os.A07(X.AbstractC87187e4D.A0s, r4) == 17) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(C85842det c85842det) {
        C83626czg c83626czg = (C83626czg) this;
        int i = c85842det.A00;
        Float A0K2 = AbstractC213619x.A0K();
        boolean z = true;
        int i2 = 0;
        switch (i) {
            case 0:
                return c83626czg.A09;
            case 1:
                return c83626czg.A0I;
            case 2:
                break;
            case 3:
                return c83626czg.A0H;
            case 4:
                return c83626czg.A0F;
            case 5:
                return c83626czg.A0D;
            case 6:
            case 8:
            case 12:
            case 14:
            case 15:
            case 19:
            case 21:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 36:
            case 37:
            case 38:
            case 42:
            case 55:
            case 57:
            case 59:
            case 61:
            case 63:
            default:
                return A0K2;
            case 7:
                break;
            case 9:
                return c83626czg.A0S;
            case 10:
                return c83626czg.A0R;
            case 11:
                return c83626czg.A0N;
            case 13:
                return c83626czg.A0Q;
            case 16:
                AZ6 az6 = c83626czg.A03;
                if (az6 != null) {
                    i2 = az6.A02 * az6.A01;
                }
                return Integer.valueOf(i2);
            case 17:
                return c83626czg.A0V;
            case 18:
                i2 = 35;
                return Integer.valueOf(i2);
            case 20:
                return c83626czg.A0X;
            case 22:
                return c83626czg.A0T;
            case 23:
                return c83626czg.A0W;
            case 24:
                return c83626czg.A0Y;
            case 25:
                return c83626czg.A0Z;
            case 26:
                return c83626czg.A0M;
            case 33:
                return c83626czg.A04;
            case 34:
                return c83626czg.A03;
            case 35:
                return c83626czg.A05;
            case 39:
                int[] iArr = c83626czg.A0g;
                return new int[]{iArr[0], iArr[1]};
            case 40:
                return new Rect(c83626czg.A01);
            case 41:
                return new Rect(c83626czg.A00);
            case 43:
                return "";
            case 44:
                return c83626czg.A0C;
            case 45:
                return c83626czg.A07;
            case 46:
                return c83626czg.A0a;
            case 47:
                return c83626czg.A0P;
            case 48:
                return c83626czg.A0J;
            case 49:
                return c83626czg.A0e;
            case 50:
                return c83626czg.A0O;
            case 51:
                return c83626czg.A0f;
            case 52:
                return null;
            case 53:
                return c83626czg.A08;
            case 54:
                return c83626czg.A0L;
            case 56:
                return c83626czg.A0A;
            case 58:
                return c83626czg.A06;
            case 60:
                return c83626czg.A0G;
            case 62:
                return c83626czg.A0b;
            case 64:
                throw AbstractC166118Or.A0p(64, "Invalid Settings key: ");
            case 65:
                return c83626czg.A0U;
            case 66:
                return c83626czg.A0B;
            case 67:
                return c83626czg.A0K;
            case 68:
                return c83626czg.A0E;
        }
    }
}
