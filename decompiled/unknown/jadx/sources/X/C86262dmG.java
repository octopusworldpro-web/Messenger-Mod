package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.dmG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86262dmG {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0031, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315709424346928L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C86942dyt A00(C87222e4u c87222e4u, InterfaceC91729fQL interfaceC91729fQL, C87361e8F c87361e8F, C86262dmG c86262dmG, boolean z) {
        C86942dyt c86942dyt = new C86942dyt();
        c86942dyt.A06 = c87222e4u;
        c86942dyt.A08 = c87361e8F;
        c86942dyt.A07 = interfaceC91729fQL;
        C5N9.A1W(c86262dmG.A06);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424281391L)) {
            C5N9.A1W(c86262dmG.A06);
        }
        C83910d5Q c83910d5Q = new C83910d5Q(c86262dmG.A01, (C84449dHD) AbstractC213519w.A0o(c86262dmG.A06));
        C86213dlE c86213dlE = new C86213dlE();
        c86213dlE.A03 = c83910d5Q;
        c86942dyt.A0B = new C86212dlD(c86213dlE);
        if (z) {
            c86942dyt.A0J = true;
            return c86942dyt;
        }
        C84701dLT c84701dLT = new C84701dLT();
        c84701dLT.A00 = 64000;
        c84701dLT.A01 = 2;
        c86942dyt.A0Y = true;
        c86942dyt.A0C = c84701dLT;
        return c86942dyt;
    }
}
