package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7SE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SE {
    public static volatile Function0 A03;
    public static final C7SE A01 = new C7SE();
    public static final C21391Aa A00 = (C21391Aa) C1AZ.A04.A0B("video_data_saver_enabled");
    public static final AtomicBoolean A02 = new AtomicBoolean(false);

    @NeverInline
    public final boolean A00(FbSharedPreferences fbSharedPreferences) {
        int ordinal = fbSharedPreferences.BJS(A00).ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal != 1) {
            return A02.get();
        }
        return false;
    }
}
