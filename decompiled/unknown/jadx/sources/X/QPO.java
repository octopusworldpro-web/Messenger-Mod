package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54273Qsu A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(115737);
        C54273Qsu c54273Qsu = this.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        String str = c54273Qsu.A03;
        MigColorScheme migColorScheme = this.A02;
        InterfaceC57338SSg interfaceC57338SSg = c54273Qsu.A00;
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, new C56429Ruq(interfaceC57338SSg, 8), str, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        C39851KFq A01 = ((C39852KFs) C5NA.A0q(A00)).A01(c25611Wa, migColorScheme);
        String str2 = c54273Qsu.A02;
        String str3 = c54273Qsu.A01.toString();
        C57264SOl c57264SOl = new C57264SOl(interfaceC57338SSg, 4);
        C42979Lon c42979Lon = new C42979Lon();
        c42979Lon.A03(str2);
        c42979Lon.A07 = str3;
        c42979Lon.A02(C56402RuO.A01(c57264SOl, 15));
        C42979Lon.A00(A01, c42979Lon);
        A01.A07();
        C39851KFq.A05(A01, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
