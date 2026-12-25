package X;

import android.app.Application;
import android.os.Handler;

/* renamed from: X.1e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28791e9 {
    public C28931eP A00;
    public final C13Y A05 = new C57742wP(16856);
    public final C13Y A04 = new C57742wP(16503);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(16607);
    public final C13Y A03 = new C57762wR(17914);
    public final C58992yb A06 = AbstractC58782yE.A02(17963);

    public final C28931eP A00() {
        C28931eP c28931eP = this.A00;
        if (c28931eP == null) {
            Application A00 = AbstractC06760Xh.A00();
            C28841eF c28841eF = (C28841eF) this.A05.DrS();
            C93194kX c93194kX = (C93194kX) this.A04.DrS();
            C65054Vlt.A0r(c93194kX);
            C1J3 c1j3 = (C1J3) this.A01.DrS();
            InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) this.A02.DrS();
            Handler handler = (Handler) this.A03.DrS();
            C65054Vlt.A0r(handler);
            this.A06.orNull();
            c28931eP = new C28931eP(A00, c28841eF, new C28881eK(A00, handler, c1j3, interfaceC84834Kh, c93194kX));
            this.A00 = c28931eP;
        }
        C65054Vlt.A16(c28931eP);
        return c28931eP;
    }
}
