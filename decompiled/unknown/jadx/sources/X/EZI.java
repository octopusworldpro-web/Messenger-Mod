package X;

/* loaded from: classes7.dex */
public abstract class EZI {
    public static final boolean A00(String str) {
        int length = str.length();
        if (length <= 0 || AbstractC27617Dvx.A1b(str).length > 256 || !str.equals(C5NA.A0y(str))) {
            return false;
        }
        int i = 0;
        while (!Character.isISOControl(str.charAt(i))) {
            i++;
            if (i >= length) {
                return true;
            }
        }
        return false;
    }
}
