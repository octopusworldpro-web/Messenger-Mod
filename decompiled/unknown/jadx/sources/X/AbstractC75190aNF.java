package X;

/* renamed from: X.aNF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75190aNF {
    public static final boolean A00(String str) {
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt >= 128 || Character.isLetter(charAt)) {
                return true;
            }
        }
        return false;
    }
}
