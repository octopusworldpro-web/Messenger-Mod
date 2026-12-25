package X;

import com.oculus.settings.SettingsSyncData;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import javax.net.ssl.SSLException;

/* renamed from: X.hbl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98238hbl {
    public static final C98238hbl A00 = new C98238hbl();

    public static final C23461Jn A00(InterfaceC101523ipt interfaceC101523ipt, String str) {
        C65054Vlt.A13(interfaceC101523ipt);
        String Bfu = interfaceC101523ipt.Bfu();
        C7sL D7H = interfaceC101523ipt.D7H();
        C23461Jn c23461Jn = new C23461Jn(C5N8.A00(951), Bfu, str, (D7H != null ? D7H.A01 : null) == C0PC.A01 ? C5N8.A00(1148) : interfaceC101523ipt.DGD().name(), SettingsSyncData.METADATA_FIELD_NUMBER);
        c23461Jn.A0D("domain", C5N8.A00(1062));
        return c23461Jn;
    }

    public static final C23461Jn A01(EnumC95117gXS enumC95117gXS, String str, String str2) {
        C65054Vlt.A13(enumC95117gXS);
        C23461Jn c23461Jn = new C23461Jn("CLIENT", str, str2, enumC95117gXS.value, SettingsSyncData.METADATA_FIELD_NUMBER);
        c23461Jn.A0D("domain", "IAP_ERROR_DOMAIN");
        return c23461Jn;
    }

    public static final C23461Jn A02(String str, List list) {
        C157237sm c157237sm = (C157237sm) AbstractC65056Vlv.A0k(list);
        String str2 = c157237sm != null ? c157237sm.A06 : null;
        if (str2 == null) {
            str2 = "";
        }
        C23461Jn c23461Jn = new C23461Jn("GRAPHQL", str2, str, c157237sm != null ? String.valueOf(c157237sm.A01) : "", SettingsSyncData.METADATA_FIELD_NUMBER);
        c23461Jn.A0D("domain", C5N8.A00(500));
        return c23461Jn;
    }

    public static final C23461Jn A03(String str, List list) {
        String str2;
        Number number;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC95110gXL) it.next()).type);
        }
        String obj = A0w.toString();
        EnumC95110gXL enumC95110gXL = (EnumC95110gXL) AbstractC65056Vlv.A0k(list);
        if (enumC95110gXL == null || (number = enumC95110gXL.type) == null || (str2 = number.toString()) == null) {
            str2 = "";
        }
        C23461Jn c23461Jn = new C23461Jn("CLIENT", obj, str, str2, SettingsSyncData.METADATA_FIELD_NUMBER);
        c23461Jn.A0D("domain", "IAP_USER_ELIGIBILITY_ERROR_DOMAIN");
        return c23461Jn;
    }

    public static final boolean A04(Throwable th) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (int i = 0; th != null && i <= 5 && A12.add(th) && !(th instanceof CancellationException); i++) {
            String message = th.getMessage();
            if ((message != null && AbstractC27628Dw9.A1U(message, "domain: MNS", false)) || (th instanceof SocketTimeoutException) || (th instanceof UnknownHostException) || (th instanceof SocketException) || (th instanceof SSLException)) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C23461Jn A05(C127046Zt c127046Zt, String str, Throwable th) {
        String str2;
        int A002;
        boolean A04;
        String str3;
        String str4;
        C65054Vlt.A0v(c127046Zt);
        if (th instanceof C100540iTB) {
            return ((C100540iTB) th).iapNativeError;
        }
        String message = th.getMessage();
        if (message == null) {
            message = AnonymousClass001.A0e(th);
        }
        if (th instanceof C100541iTC) {
            return A01(((C100541iTC) th).reason, message, str);
        }
        if (th instanceof WMM) {
            A002 = ((WMM) th).code;
        } else {
            if (!(th instanceof W3P)) {
                str2 = null;
                A04 = A04(th);
                if (str2 != null || str2.length() == 0) {
                    str3 = !A04 ? "2603215" : "0";
                    if (str2 == null) {
                        str4 = "CLIENT";
                        C23461Jn c23461Jn = new C23461Jn(str4, message, str, str3, SettingsSyncData.METADATA_FIELD_NUMBER);
                        c23461Jn.A0D("domain", str2 != null ? C5N8.A00(500) : A04 ? "IAP_ERROR_DOMAIN" : "");
                        return c23461Jn;
                    }
                } else {
                    str3 = str2;
                }
                str4 = "GRAPHQL";
                C23461Jn c23461Jn2 = new C23461Jn(str4, message, str, str3, SettingsSyncData.METADATA_FIELD_NUMBER);
                c23461Jn2.A0D("domain", str2 != null ? C5N8.A00(500) : A04 ? "IAP_ERROR_DOMAIN" : "");
                return c23461Jn2;
            }
            A002 = ((W3P) th).error.A00();
        }
        str2 = String.valueOf(A002);
        A04 = A04(th);
        if (str2 != null) {
        }
        if (!A04) {
        }
        if (str2 == null) {
        }
        str4 = "GRAPHQL";
        C23461Jn c23461Jn22 = new C23461Jn(str4, message, str, str3, SettingsSyncData.METADATA_FIELD_NUMBER);
        c23461Jn22.A0D("domain", str2 != null ? C5N8.A00(500) : A04 ? "IAP_ERROR_DOMAIN" : "");
        return c23461Jn22;
    }
}
