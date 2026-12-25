package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class A3Q {
    public static final A3Q A02 = new A3Q(0, "");
    public final int A00;
    public final String A01;

    public A3Q(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public static final A3Q A00(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        int i = 200;
        if (charSequence.length() <= 200) {
            i = charSequence.length();
        } else if (Character.isLowSurrogate(charSequence.charAt(200))) {
            i = SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER;
        }
        int length = charSequence.length();
        String substring = TextUtils.substring(charSequence, 0, i);
        C65054Vlt.A0r(substring);
        return new A3Q(length, substring);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A3Q) {
                A3Q a3q = (A3Q) obj;
                if (this.A00 != a3q.A00 || !this.A01.equals(a3q.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
