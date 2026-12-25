package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes7.dex */
public final class FSU {
    public static final FSU A00 = new FSU();

    public static final boolean A00(char c) {
        return !AbstractC166258Pj.A00(c) && (Character.isLetterOrDigit(c) || c == '_' || (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313403030641360L) && Character.isAlphabetic(c)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r4 == r3.length()) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(CharSequence charSequence, int i) {
        boolean z = i == 0;
        if (z) {
            return true;
        }
        return !A00(charSequence.charAt(i)) ? !AbstractC27628Dw9.A1O(charSequence, r4) : !A00(charSequence.charAt(i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r7 == r5.length()) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r3 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(CharSequence charSequence, java.util.Set set, int i) {
        boolean z = i == 0;
        boolean z2 = true;
        if (!z) {
            int i2 = i - 1;
            if (A00(charSequence.charAt(i))) {
                char charAt = charSequence.charAt(i2);
                if (!AbstractC213719y.A1Y(set, i2) || A00(charAt)) {
                    return false;
                }
            } else {
                z2 = !AbstractC27628Dw9.A1O(charSequence, i2);
            }
        }
        set.add(Integer.valueOf(i));
        return z2;
    }
}
