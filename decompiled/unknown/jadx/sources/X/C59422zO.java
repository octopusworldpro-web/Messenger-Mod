package X;

import android.app.Application;

/* renamed from: X.2zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59422zO implements InterfaceC100704z3 {
    public static final C59422zO A00 = new C59422zO();

    @Override // X.InterfaceC100704z3
    public final String DqQ() {
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return (String) AbstractC57802wV.A01(application, null, 18023).orNull();
        }
        throw AbstractC213519w.A0h();
    }
}
