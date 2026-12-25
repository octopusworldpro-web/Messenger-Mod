package X;

import java.util.List;

/* renamed from: X.e09, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87002e09 {
    public final C159517wg A00;
    public final C85065dS7 A01;
    public final InterfaceC91706fPx A02;
    public final C86402dox A03;
    public final C160657zT A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;

    public C87002e09(C159517wg c159517wg, C85065dS7 c85065dS7, InterfaceC91706fPx interfaceC91706fPx, C86402dox c86402dox, C160657zT c160657zT, String str, String str2, String str3, List list) {
        C65054Vlt.A0y(c159517wg);
        this.A08 = list;
        this.A07 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A01 = c85065dS7;
        this.A00 = c159517wg;
        this.A02 = interfaceC91706fPx;
        this.A04 = c160657zT;
        this.A03 = c86402dox;
    }

    public static void A00(C87002e09 c87002e09, C71Q c71q, Object obj, String str, java.util.Map map) {
        C71Q.A03(c71q, (C155527pE) AbstractC65056Vlv.A0k(c87002e09.A08), c87002e09.A02, str, c87002e09.A05);
        map.remove(obj);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        String str = this.A05;
        A0s.append(C0PJ.A0F(str.hashCode(), "itemHash: ", ", sessionId: ", this.A07));
        A0s.append('\n');
        A0s.append(AbstractC27622Dw2.A0g("\n", this.A08, 12));
        A0s.append('\n');
        C5N9.A1T("itemId: ", str, A0s);
        A0s.append('\n');
        return A0s.toString();
    }
}
