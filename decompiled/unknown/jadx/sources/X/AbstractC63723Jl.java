package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63723Jl {
    public static final String A00(Context context, EnumC15320s4 enumC15320s4, C88074ah c88074ah) {
        Resources A07;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, context, enumC15320s4);
        C65054Vlt.A0v(c88074ah);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == A1N) {
            A07 = AbstractC213619x.A07(context);
            i = 2132023541;
        } else {
            if (ordinal != 0) {
                return A01(context, c88074ah);
            }
            A07 = AbstractC213619x.A07(context);
            C65054Vlt.A13(A07);
            i = 2132029538;
        }
        return AbstractC213619x.A0Y(A07, i);
    }

    public static final String A01(Context context, C88074ah c88074ah) {
        C65054Vlt.A13(c88074ah);
        C65054Vlt.A14(context);
        boolean startsWith = context.getPackageName().startsWith(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
        ApplicationInfo A00 = AbstractC03820Iu.A00(c88074ah);
        if (startsWith) {
            if (A00 == null) {
                return "(unknown)";
            }
            int i = c88074ah.A00.uid;
            int i2 = A00.uid;
            if (i != i2 && c88074ah.A01.checkSignatures(i, i2) != 0) {
                return "(unknown)";
            }
        } else if (A00 == null) {
            return "(unknown)";
        }
        PackageManager packageManager = context.getPackageManager();
        packageManager.getClass();
        return packageManager.getApplicationLabel(A00).toString();
    }

    public static final String A02(Resources resources) {
        C65054Vlt.A13(resources);
        return resources.getString(2132029538);
    }
}
