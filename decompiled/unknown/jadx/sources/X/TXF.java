package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TXF extends AbstractC24801Rh {
    public static final List A05 = Collections.singletonList(new C194479hO(null, null, null, C9DN.A0S, null, C0PC.A0C, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0));
    public FbUserSession A00;
    public C1Yw A01;
    public ThreadKey A02;
    public C9A3 A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(69107361, 0);
        try {
            C9A0 c9a0 = (C9A0) C57911SgV.A00(c2kw, this, new Object[]{this.A00}, 70);
            c2kw.A08();
            C9A3 c9a3 = this.A03;
            Integer num = c9a3.A02;
            if (num == null) {
                EnumC34401pt enumC34401pt = c9a3.A00;
                num = enumC34401pt != null ? DSN.A00.A05(enumC34401pt, this.A04) : null;
            }
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            String str = c9a3.A05;
            EnumC34401pt enumC34401pt2 = c9a3.A00;
            AnonymousClass234 anonymousClass234 = c9a3.A01;
            String str2 = c9a3.A03;
            C44362Mai c44362Mai = new C44362Mai(c9a0, this, 3);
            List list = A05;
            C44362Mai c44362Mai2 = c9a3.A06 ? new C44362Mai(c9a0, this, 4) : null;
            VR2 A00 = VR2.A00(c9a0, this, 49);
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A10(list);
            C59973TaC c59973TaC = new C59973TaC();
            c59973TaC.A02 = migColorScheme;
            c59973TaC.A05 = str;
            c59973TaC.A00 = enumC34401pt2;
            c59973TaC.A03 = num;
            c59973TaC.A01 = anonymousClass234;
            c59973TaC.A04 = str2;
            c59973TaC.A08 = c44362Mai;
            c59973TaC.A06 = list;
            c59973TaC.A09 = c44362Mai2;
            c59973TaC.A07 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC166128Os.A0J(c1Yw, c59973TaC, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
