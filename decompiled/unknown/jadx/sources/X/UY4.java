package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UY4 {
    public final FbUserSession A00;

    public UY4(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final double A00(double d) {
        return d <= 0.03928d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    public static final boolean A01(int i) {
        return 1.05d / ((((A00(((double) Color.red(i)) / 255.0d) * 0.2126d) + (A00(((double) Color.green(i)) / 255.0d) * 0.7152d)) + (A00(((double) Color.blue(i)) / 255.0d) * 0.0722d)) + 0.05d) >= 4.5d;
    }
}
