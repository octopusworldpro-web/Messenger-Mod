package X;

import android.app.Application;
import java.util.Locale;

/* renamed from: X.61t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1216761t {
    public static final String A00() {
        C24151Mn c24151Mn = (C24151Mn) C57822wX.A01(16645);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        String A04 = c24151Mn.A04(C58122x2.A00(c58812yH.A00(application)), C1OJ.A0N);
        return (A04 == null || A04.length() == 0) ? AbstractC213419v.A00(1436) : A04.toUpperCase(Locale.ROOT);
    }
}
