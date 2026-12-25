package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.meta.foa.linklauncher.FoaLinkLauncher;

/* loaded from: classes11.dex */
public final class S71 implements FoaLinkLauncher {
    public static final /* synthetic */ S71 A00 = new S71();

    public boolean A00(Context context, EnumC47541Noi enumC47541Noi, PTU ptu, Integer num, String str) {
        Intent A0D;
        AbstractC05940Te A0B;
        AbstractC213819z.A1G(context, ptu, str, enumC47541Noi);
        S72 s72 = S72.A00;
        AbstractC23096Bae.A1A(0, context, ptu, str);
        C65054Vlt.A0w(enumC47541Noi);
        if (str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                Integer num2 = num;
                switch (num.intValue()) {
                    case 0:
                        new MessengerBrowserLauncher().A0J(context, uri, (FbUserSession) ptu, S72.A00(enumC47541Noi), C90424fG.A00);
                        return true;
                    case 1:
                        return s72.A02(context, uri, enumC47541Noi, ptu);
                    case 4:
                        break;
                    case 9:
                        A0D = C5N9.A0D(uri);
                        num2 = AbstractC54716R3p.A00(uri);
                        if (num2 == null) {
                            C0BB A002 = C0BB.A00();
                            C65054Vlt.A0r(A002);
                            A0B = A002.A0B();
                            return A0B.A0A(context, A0D);
                        }
                        break;
                    default:
                        A0D = C5N9.A0D(uri);
                        num2 = AbstractC54716R3p.A00(uri);
                        if (num2 == null) {
                            C0BB A003 = C0BB.A00();
                            C65054Vlt.A0r(A003);
                            A0B = A003.A0A();
                            return A0B.A0A(context, A0D);
                        }
                        break;
                }
                return S72.A01(context, uri, enumC47541Noi, s72, ptu, num2);
            }
        }
        return false;
    }
}
