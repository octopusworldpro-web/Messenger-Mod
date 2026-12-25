package X;

import android.content.Context;
import com.facebook.common.build.BuildConstants;
import java.io.File;

/* renamed from: X.0M9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0M9 {
    public static volatile Boolean A00;

    public static boolean A01(Context context) {
        if (A00 == null) {
            A00 = Boolean.valueOf(C13Q.A04(context, "mdcd_multiprocess_enable"));
        }
        return A00.booleanValue();
    }

    public static File A00(Context context) {
        File file = new File(new File(C0K5.A00(context.getCacheDir()), "ClassTraces/"), C0PJ.A0l("v", "/", BuildConstants.A01()));
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }
}
