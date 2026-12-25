package X;

import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class RIB {
    public final C13Y A01 = C57742wP.A02(17909);
    public final C13Y A00 = C57742wP.A02(17533);
    public final AtomicBoolean A02 = C5NA.A16();

    public final void A00() {
        AtomicBoolean atomicBoolean = this.A02;
        if (atomicBoolean.get() || Build.VERSION.SDK_INT == 35 || !MobileConfigUnsafeContext.A0C(((C44962Sv) AbstractC213519w.A0l(this.A00)).A00, 18307280921970240L) || !AbstractC45133MnC.A1b(atomicBoolean, true)) {
            return;
        }
        AbstractC213719y.A10(this.A01).execute(G58.A00);
    }
}
