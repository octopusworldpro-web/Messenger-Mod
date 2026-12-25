package X;

import android.app.Application;
import com.facebook.inject.FbInjector;

/* renamed from: X.2Vv, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Vv implements InterfaceC07450cF {
    public static final C2Vv A00 = new C2Vv();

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
        return AbstractC57802wV.A01(null, C57852wa.A00, 17970).orNull();
    }
}
