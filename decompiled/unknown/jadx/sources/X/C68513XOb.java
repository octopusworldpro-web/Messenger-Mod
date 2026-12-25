package X;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.XOb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68513XOb {
    public int A00;
    public Bundle A01;
    public C67993X1m A02;

    public static final boolean A00(Bundle bundle, Bundle bundle2) {
        if (bundle != bundle2) {
            if (bundle.size() == bundle2.size()) {
                Iterator A16 = AnonymousClass001.A16(bundle);
                while (A16.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A16);
                    Object obj = bundle.get(A0p);
                    Object obj2 = bundle2.get(A0p);
                    if (obj != obj2 && !C65054Vlt.areEqual(obj, obj2)) {
                        if (obj != null && obj2 != null) {
                            if (!(((obj instanceof Bundle) && (obj2 instanceof Bundle)) ? A00((Bundle) obj, (Bundle) obj2) : ((obj instanceof Object[]) && (obj2 instanceof Object[])) ? AbstractC1624388m.A0d((Object[]) obj, (Object[]) obj2) : ((obj instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) obj, (byte[]) obj2) : ((obj instanceof short[]) && (obj2 instanceof short[])) ? Arrays.equals((short[]) obj, (short[]) obj2) : ((obj instanceof int[]) && (obj2 instanceof int[])) ? Arrays.equals((int[]) obj, (int[]) obj2) : ((obj instanceof long[]) && (obj2 instanceof long[])) ? Arrays.equals((long[]) obj, (long[]) obj2) : ((obj instanceof float[]) && (obj2 instanceof float[])) ? Arrays.equals((float[]) obj, (float[]) obj2) : ((obj instanceof double[]) && (obj2 instanceof double[])) ? Arrays.equals((double[]) obj, (double[]) obj2) : ((obj instanceof char[]) && (obj2 instanceof char[])) ? Arrays.equals((char[]) obj, (char[]) obj2) : ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) ? Arrays.equals((boolean[]) obj, (boolean[]) obj2) : obj.equals(obj2))) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68513XOb) {
                C68513XOb c68513XOb = (C68513XOb) obj;
                if (this.A00 == c68513XOb.A00 && C65054Vlt.areEqual(this.A02, c68513XOb.A02)) {
                    Bundle bundle = this.A01;
                    Bundle bundle2 = c68513XOb.A01;
                    if (C65054Vlt.areEqual(bundle, bundle2) || (bundle != null && bundle2 != null && A00(bundle, bundle2))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (this.A00 * 31) + AbstractC213719y.A04(this.A02);
        Bundle bundle = this.A01;
        return bundle != null ? (A04 * 31) + AbstractC85250dVB.A00(bundle) : A04;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("(0x");
        A0s.append(Integer.toHexString(this.A00));
        A0s.append(")");
        C67993X1m c67993X1m = this.A02;
        if (c67993X1m != null) {
            A0s.append(" navOptions=");
            A0s.append(c67993X1m);
        }
        return A0s.toString();
    }
}
