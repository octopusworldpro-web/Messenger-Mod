package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.voltron.runtime.ModuleApkUtil$ModuleResolver;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.04k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC008404k {
    public static final C008704o A01(Context context, String str) {
        C65054Vlt.A17(str, 0);
        C008704o A00 = ModuleApkUtil$ModuleResolver.A00(context, str);
        return A00.A01 == null ? ModuleApkUtil$ModuleResolver.A00(A00(context), str) : A00;
    }

    public static final boolean A02(Context context, String str) {
        String A01 = ModuleApkUtil$ModuleResolver.A01(context, str);
        return A01 != null && new File(A01).exists();
    }

    public static final boolean A03(Context context, String str) {
        C65054Vlt.A17(context, 1);
        String A03 = ModuleApkUtil$ModuleResolver.A00.A03(context, str);
        return A03 != null && new File(A03).exists();
    }

    @NeverInline
    public static final Context A00(Context context) {
        try {
            Context createPackageContext = context.createPackageContext(context.getPackageName(), 0);
            C65054Vlt.A16(createPackageContext);
            return createPackageContext;
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0I("ModuleApkUtil", C0PJ.A0c("Unable to get updated context for package: ", context.getPackageName()), e);
            return context;
        }
    }
}
