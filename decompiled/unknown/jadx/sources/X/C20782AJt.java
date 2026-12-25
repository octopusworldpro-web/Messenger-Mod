package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.AJt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20782AJt implements BUA {
    public static final C20782AJt A00 = new C20782AJt();

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    @Override // X.BUA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fuu(FbUserSession fbUserSession, A5S a5s, InterfaceC57532Sa7 interfaceC57532Sa7) {
        A5U a5u;
        String str;
        String str2;
        String str3;
        if (interfaceC57532Sa7 instanceof C115175nc) {
            String str4 = ((C115175nc) interfaceC57532Sa7).A03;
            switch (str4.hashCode()) {
                case -1162952775:
                    str = "369239343222814";
                    if (str4.equals(str)) {
                        a5u = A5U.A03;
                        break;
                    }
                    a5u = A5U.A06;
                    break;
                case -445981795:
                    str2 = "1414612162018855";
                    if (str4.equals(str2)) {
                        a5u = A5U.A02;
                        break;
                    }
                    a5u = A5U.A06;
                    break;
                case -164844909:
                    str3 = "369239263222822";
                    if (str4.equals(str3)) {
                        a5u = A5U.A04;
                        break;
                    }
                    a5u = A5U.A06;
                    break;
                case 174603616:
                    str3 = "1414612202018851";
                    if (str4.equals(str3)) {
                    }
                    a5u = A5U.A06;
                    break;
                case 1496578780:
                    str = "1414612185352186";
                    if (str4.equals(str)) {
                    }
                    a5u = A5U.A06;
                    break;
                case 1513321265:
                    str2 = "369239383222810";
                    if (str4.equals(str2)) {
                    }
                    a5u = A5U.A06;
                    break;
                case 1598301755:
                    if (str4.equals("227878347358915")) {
                        a5u = A5U.A05;
                        break;
                    }
                default:
                    a5u = A5U.A06;
                    break;
            }
        } else if (!(interfaceC57532Sa7 instanceof C137446uo)) {
            return;
        } else {
            a5u = A5U.A0B;
        }
        a5s.A0A(fbUserSession, a5u);
    }

    @Override // X.BUA
    public void Fv2(FbUserSession fbUserSession, A5S a5s) {
    }

    @Override // X.BUA
    public void Fv3(FbUserSession fbUserSession, A5S a5s) {
    }
}
