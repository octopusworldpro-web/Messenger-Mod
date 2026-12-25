package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44702Qu implements InterfaceC84074Gh {
    public C77182b9B A00;

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "MsgAwareNavigationUpstreamListener";
    }

    @Override // X.InterfaceC84074Gh
    public synchronized void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        String str3;
        C65054Vlt.A17(fbUserSession, 0);
        C77182b9B c77182b9B = this.A00;
        if (c77182b9B != null) {
            synchronized (c77182b9B) {
                InterfaceC80514c5C interfaceC80514c5C = c77182b9B.A04;
                if (interfaceC80514c5C != null && ((Boolean) c77182b9B.A01.invoke(fbUserSession)).booleanValue()) {
                    if (str2 != null) {
                        str3 = str2;
                    } else if (str != null) {
                        str3 = str;
                    }
                    c77182b9B.A00.A00 = str3;
                    Object DrS = c77182b9B.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    interfaceC80514c5C.F9Q(new C71930YrC(str, str2, ((InterfaceC14330qM) DrS).now(), str3));
                }
            }
        }
    }
}
