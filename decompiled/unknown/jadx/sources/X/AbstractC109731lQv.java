package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* renamed from: X.lQv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109731lQv {
    @Deprecated(message = "This component has been deprecated, please use KComponent version", replaceWith = @ReplaceWith(expression = "FDSTextInput", imports = {"com.facebook.fds.textinput.FDSTextInput"}))
    public static final C40026KOv A00(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        EnumC109395lLO enumC109395lLO = EnumC109395lLO.A03;
        C40026KOv c40026KOv = new C40026KOv(c25611Wa);
        c40026KOv.A01 = enumC109395lLO;
        c40026KOv.A00 = EnumC109411lLi.A02;
        c40026KOv.A02 = C109940lUJ.A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40026KOv;
    }
}
