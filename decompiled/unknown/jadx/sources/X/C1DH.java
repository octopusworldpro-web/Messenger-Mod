package X;

import android.app.Application;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1DH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DH extends C12K implements C12J {
    public final C13X A00;
    public final C13X A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1DH() {
        super(r0);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A01 = new C57742wP(50009);
        this.A00 = new C57742wP(49711);
    }

    public boolean A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A01(c58812yH.A00(application));
        return false;
    }

    public boolean A01() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412352348538L);
    }

    @NeverInline
    public boolean A02() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412347760986L);
    }

    public boolean A03() {
        C11710jz A01 = C11590jn.A01(super.A01);
        if (EndToEnd.A06()) {
            return true;
        }
        return (EndToEnd.isRunningEndToEndTest() && A01.ADh) || A01.ADh;
    }
}
