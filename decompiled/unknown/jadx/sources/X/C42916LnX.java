package X;

import android.content.Context;

/* renamed from: X.LnX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42916LnX {
    public InterfaceC44639MfC A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public final String A03;

    public C42916LnX(String str) {
        this.A03 = str;
    }

    public static C42916LnX A00(InterfaceC44639MfC interfaceC44639MfC, String str, java.util.Map map, java.util.Map map2) {
        C42916LnX c42916LnX = new C42916LnX(str);
        c42916LnX.A02 = C73163mu.A01(map);
        c42916LnX.A01 = map2;
        c42916LnX.A00 = interfaceC44639MfC;
        return c42916LnX;
    }

    public final void A01(Context context, InterfaceC71312YgG interfaceC71312YgG) {
        boolean A1T = AbstractC213719y.A1T(context, interfaceC71312YgG);
        String str = this.A03;
        java.util.Map map = this.A02;
        C44041MOe c44041MOe = new C44041MOe(context, this, interfaceC71312YgG);
        if (!(interfaceC71312YgG instanceof AbstractC65351VrC)) {
            throw AnonymousClass001.A0P("Host instance must be an instance of MSGBloksHost");
        }
        if (map == null) {
            map = C92366faw.A00;
        }
        ((W05) C57822wX.A01(196661)).A04(context, ((AbstractC65351VrC) interfaceC71312YgG).A04, new C43439M0s(c44041MOe), new W04(str, map, A1T));
    }
}
