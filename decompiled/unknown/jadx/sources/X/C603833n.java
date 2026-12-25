package X;

import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.33n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603833n {
    public final C603433i A00;
    public final C603933o A01;
    public final InterfaceC603633l A02;
    public final C98924vJ A03;

    public C603833n(C603433i c603433i, InterfaceC603633l interfaceC603633l) {
        C65054Vlt.A17(c603433i, 0);
        this.A00 = c603433i;
        this.A02 = interfaceC603633l;
        this.A01 = c603433i.A1U ? new C603933o(c603433i) : null;
        this.A03 = c603433i.A1T ? new C98924vJ(c603433i) : null;
    }

    @NeverInline
    public final void A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        C98924vJ c98924vJ = this.A03;
        if (c98924vJ != null) {
            synchronized (c98924vJ) {
                if (AbstractC213719y.A1Z(c98924vJ.A00.A19)) {
                    c98924vJ.A01.remove(uri);
                }
            }
        }
    }

    public final boolean A01(android.net.Uri uri, Object obj) {
        if (AbstractC213719y.A1Z(this.A00.A0I)) {
            String scheme = uri.getScheme();
            if (("https".equals(scheme) || "http".equals(scheme)) && (obj instanceof CallerContext)) {
                CallerContext callerContext = (CallerContext) obj;
                if (!"BloksImageComponent".equals(callerContext.A0F()) && !AbstractC27628Dw9.A1U(String.valueOf(callerContext.A01), "OnBoundsDefined", false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
