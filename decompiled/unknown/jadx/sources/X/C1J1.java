package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.1J1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1J1 extends C3E8 {
    public static C1J1 A01;
    public final C23081Hv A00;

    public C1J1(Context context) {
        this.A00 = C23081Hv.A04.A01(context);
    }

    public static final C1J1 A00(Context context) {
        C65054Vlt.A17(context, 0);
        C1J1 c1j1 = A01;
        if (c1j1 != null) {
            return c1j1;
        }
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        C1J1 c1j12 = new C1J1(applicationContext);
        A01 = c1j12;
        return c1j12;
    }

    @Override // X.C3E8
    public C23081Hv A05() {
        return this.A00;
    }

    @Override // X.C3E8
    public File A06(C35531sH c35531sH, int i) {
        C1PO A02 = C1PN.A02(i);
        if (A02 == null || !A02.A00) {
            return super.A06(c35531sH, i);
        }
        throw AnonymousClass001.A0P("Cannot use scoped paths with ContextCask");
    }

    @Override // X.C3E8
    public File A08(C10160h7 c10160h7) {
        int i = c10160h7.A00;
        C1PO A02 = C1PN.A02(i);
        if (A02 == null || !A02.A00) {
            return A06(null, i);
        }
        throw AnonymousClass001.A0P("Cannot use scoped paths with ContextCask");
    }

    @Override // X.InterfaceC57468SXn
    public String DJn() {
        return null;
    }
}
