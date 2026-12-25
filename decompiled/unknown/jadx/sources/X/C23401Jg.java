package X;

import android.app.Application;
import com.facebook.inject.FbInjector;

/* renamed from: X.1Jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23401Jg implements InterfaceC07450cF {
    public static final C23401Jg A00 = new C23401Jg();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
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
        return C1Oh.A00(((C58122x2) C57822wX.A02(C57852wa.A00, 17828)).A0J());
    }
}
