package X;

import android.webkit.JavascriptInterface;

/* loaded from: classes12.dex */
public final class U4B {
    public C29147ElA A00;

    @JavascriptInterface
    public final String openProduct(String str, String str2) {
        String str3;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC102348j4H interfaceC102348j4H = this.A00.A0V;
        return (interfaceC102348j4H == null || (str3 = (String) interfaceC102348j4H.invoke(str, str2)) == null) ? AbstractC27616Dvw.A00(45) : str3;
    }
}
