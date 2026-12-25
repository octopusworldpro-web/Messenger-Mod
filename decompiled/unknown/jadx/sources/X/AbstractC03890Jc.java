package X;

import android.os.Build;
import com.meta.maps.time.Duration;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.0Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03890Jc {
    public static final AbstractC03890Jc $redex_init_class = null;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC04050Jw.A00(30);
            AbstractC04050Jw.A00(31);
            AbstractC04050Jw.A00(33);
            AbstractC04050Jw.A00(Duration.NANOS_PER_MILLIS);
        }
    }

    @Deprecated(message = "Android Baklava minor release 1 is a finalized release and this method is no longer necessary. It will be removed in a future release of this library. Instead, use `Build.VERSION.SDK_INT_FULL >= Build.VERSION_CODES_FULL.BAKLAVA_1`.", replaceWith = @ReplaceWith(expression = "android.os.Build.VERSION.SDK_INT_FULL >= android.os.Build.VERSION_CODES_FULL.BAKLAVA_1", imports = {}))
    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 36 && C04T.A00() >= 3600001;
    }
}
