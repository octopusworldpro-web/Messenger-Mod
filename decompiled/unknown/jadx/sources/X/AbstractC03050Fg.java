package X;

import com.facebook.common.dextricks.reflection.GetClassComponentRunnable;
import java.util.concurrent.Executors;

/* renamed from: X.0Fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03050Fg {
    public static Object A00(Class cls, String str, String str2, int i) {
        GetClassComponentRunnable getClassComponentRunnable = new GetClassComponentRunnable(cls, str, str2, i);
        Object obj = null;
        try {
            Executors.callable(getClassComponentRunnable, null).call();
            obj = getClassComponentRunnable.result;
            return obj;
        } catch (Exception | NoSuchFieldError | NoSuchMethodError e) {
            StringBuilder A0x = AnonymousClass001.A0x("Could not get ");
            A0x.append(cls.getName());
            A0x.append(".");
            A0x.append(str);
            A0x.append(" ");
            A0x.append(str2);
            A0x.append(", kind = ");
            A0x.append(i);
            android.util.Log.w("dextricks.reflection.Reflection", A0x.toString(), e);
            return obj;
        }
    }
}
