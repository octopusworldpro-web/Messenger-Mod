package X;

import android.util.Pair;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;

/* renamed from: X.A9h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20564A9h {
    public static final ImmutableMap A02;
    public static final C20564A9h A03 = new C20564A9h(new int[]{2}, 8);
    public static final C20564A9h A04 = new C20564A9h(new int[]{2, 5, 6}, 8);
    public final int A00;
    public final int[] A01;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put(5, 6);
        builder.put(17, 6);
        builder.put(7, 6);
        builder.put(18, 6);
        builder.put(6, 8);
        builder.put(8, 8);
        builder.put(14, 8);
        A02 = builder.build();
    }

    public C20564A9h(int[] iArr, int i) {
        if (iArr != null) {
            int[] copyOf = Arrays.copyOf(iArr, iArr.length);
            this.A01 = copyOf;
            Arrays.sort(copyOf);
        } else {
            this.A01 = new int[0];
        }
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r3 > r7.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Pair A00(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        str.getClass();
        int A022 = AbstractC200739uY.A02(str, c200779ud.A0W);
        ImmutableMap immutableMap = A02;
        if (immutableMap.containsKey(Integer.valueOf(A022))) {
            if (A022 == 18) {
                if (Arrays.binarySearch(this.A01, 18) < 0) {
                    A022 = 6;
                }
            } else if (A022 == 8 && Arrays.binarySearch(this.A01, 8) < 0) {
                A022 = 7;
            }
            if (Arrays.binarySearch(this.A01, A022) >= 0) {
                int i = c200779ud.A06;
                if (i == -1 || A022 == 18) {
                    int i2 = c200779ud.A0L;
                    int i3 = i2 != -1 ? i2 : 48000;
                    if (Util.A00 >= 29) {
                        i = AbstractC87145e3U.A00(A022, i3);
                    } else {
                        Object orDefault = immutableMap.getOrDefault(Integer.valueOf(A022), 0);
                        orDefault.getClass();
                        i = AnonymousClass001.A00(orDefault);
                    }
                }
                if (Util.A00 <= 28) {
                    if (i == 7) {
                        i = 8;
                    } else if (i == 3 || i == 4 || i == 5) {
                        i = 6;
                    }
                }
                int A00 = Util.A00(i);
                if (A00 != 0) {
                    return Pair.create(Integer.valueOf(A022), Integer.valueOf(A00));
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20564A9h) {
                C20564A9h c20564A9h = (C20564A9h) obj;
                if (!Arrays.equals(this.A01, c20564A9h.A01) || this.A00 != c20564A9h.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 + (Arrays.hashCode(this.A01) * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "AudioCapabilities[maxChannelCount=", ", supportedEncodings=", Arrays.toString(this.A01), "]");
    }
}
