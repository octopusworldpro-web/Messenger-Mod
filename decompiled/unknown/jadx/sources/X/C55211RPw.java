package X;

import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;

/* renamed from: X.RPw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55211RPw {
    public final InterfaceC07450cF A02 = new C32282GsY(1);
    public final C13Y A01 = C57742wP.A02(17299);
    public final C13Y A00 = AbstractC51769PlL.A0V();

    public static final MessengerAccountInfo A00(C55211RPw c55211RPw, String str) {
        if (AbstractC51771PlN.A1a(c55211RPw.A01)) {
            return ((InterfaceC57518SZp) AbstractC213519w.A0l(c55211RPw.A00)).B1G(str);
        }
        return null;
    }

    public final String A01(String str) {
        if (str == null) {
            return null;
        }
        if (str.equals(this.A02.DrS())) {
            return AbstractC213419v.A00(1463);
        }
        MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A00)).B1G(str);
        if (B1G != null) {
            return B1G.A0D ? "BIZ ACCOUNT PROFILE" : B1G.A0E ? "SOAP User" : B1G.A0F ? "SPECTRA USER" : B1G.A0G ? "SPECTRA Guardian" : "FB User(other)";
        }
        return null;
    }
}
