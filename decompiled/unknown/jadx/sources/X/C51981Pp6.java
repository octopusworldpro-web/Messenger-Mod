package X;

import android.os.Looper;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Pp6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51981Pp6 {
    public final java.util.Map A00 = AnonymousClass001.A14();
    public final java.util.Set A01 = new CopyOnWriteArraySet();

    public static ImmutableMap A00(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        A01();
        return ImmutableMap.copyOf(((C51981Pp6) DrS).A00);
    }

    @NeverInline
    public static final void A01() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper == null) {
            if (mainLooper == null) {
                return;
            }
        } else if (myLooper.equals(mainLooper)) {
            return;
        }
        throw AnonymousClass001.A0R(AbstractC166098Op.A00(1141));
    }
}
