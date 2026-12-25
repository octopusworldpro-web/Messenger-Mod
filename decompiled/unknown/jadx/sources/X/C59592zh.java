package X;

import android.app.Application;
import com.facebook.inject.FbInjector;

/* renamed from: X.2zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59592zh implements InterfaceC100704z3 {
    public static final C59592zh A00 = new C59592zh();

    @Override // X.InterfaceC100704z3
    public final String DqQ() {
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        String str = (String) AbstractC57802wV.A01(null, C57852wa.A00, 17988).orNull();
        return (str == null || str.length() == 0) ? "" : C0PJ.A0c(str, "_aid");
    }
}
