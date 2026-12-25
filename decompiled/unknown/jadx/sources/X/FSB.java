package X;

import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Serializable;

/* loaded from: classes7.dex */
public final class FSB {
    public static final FSB A00 = new FSB();

    public static final String A00(InterfaceC32046GnR interfaceC32046GnR, String str) {
        Serializable A1C;
        try {
            A1C = ((HatchChatClient) interfaceC32046GnR).A08.GAV(C0PJ.A0c("fs/raw/", android.net.Uri.encode(str, "/")));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (String) AbstractC27619Dvz.A0J(A1C);
    }

    public final String A01(InterfaceC32046GnR interfaceC32046GnR, String str) {
        String A002;
        String str2;
        String str3;
        C65054Vlt.A14(interfaceC32046GnR);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        if (!str.startsWith("content://")) {
            if (str.startsWith("http://") || AbstractC27617Dvx.A1a(str)) {
                int A0X = AbstractC27628Dw9.A0X(str, "/media/raw/", 0, false);
                if (A0X >= 0) {
                    FS9 fs9 = FS9.A00;
                    String substring = str.substring(A0X + 11);
                    String A01 = fs9.A01(AbstractC27628Dw9.A0x(substring, substring, '?'), null);
                    if (A01 == null || (A002 = A00(interfaceC32046GnR, A01)) == null) {
                    }
                }
            } else {
                int A0Q = AbstractC27628Dw9.A0Q(str, '?', 0);
                if (A0Q >= 0) {
                    str2 = str.substring(0, A0Q);
                    str3 = AnonymousClass001.A0c(A0Q, str);
                } else {
                    str2 = str;
                    str3 = "";
                }
                String A012 = FS9.A00.A01(str2, null);
                if (A012 == null || (A002 = A00(interfaceC32046GnR, A012)) == null) {
                    return null;
                }
                if (str3.length() != 0) {
                    return C0PJ.A0e(A002, str3, AbstractC27628Dw9.A1L(A002, '?') ? '&' : '?');
                }
            }
            return A002;
        }
        return str;
    }
}
