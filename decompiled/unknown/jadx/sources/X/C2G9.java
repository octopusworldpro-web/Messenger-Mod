package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;

/* renamed from: X.2G9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2G9 {
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(new C02460Cn(C2GA.A04, AbstractC57732wO.A0S(new C29F[]{C29F.A05, C29F.A03})), new C02460Cn(C2GA.A02, AbstractC57732wO.A0S(new C29F[]{C29F.A04, C29F.A02})), new C02460Cn(C2GA.A06, Collections.singleton(C29F.A07)), new C02460Cn(C2GA.A03, Collections.singleton(C29F.A06)));
    public final C13Y A01 = new C57742wP(17331);
    public final C13Y A00 = new C57742wP(17333);

    public C2G8 A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01.DrS();
        if (!C2G2.A01()) {
            return C2G8.A03;
        }
        C24981So c24981So = new C24981So();
        for (Map.Entry entry : A02.entrySet()) {
            C2GA c2ga = (C2GA) entry.getKey();
            Collection collection = (Collection) entry.getValue();
            C2GB c2gb = (C2GB) this.A00.DrS();
            C65054Vlt.A17(c2ga, 1);
            if (C2GB.A04(c2gb, ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(C2GB.A02(c2ga)))) {
                c24981So.addAll(collection);
            }
        }
        C24981So A04 = C3EY.A04(c24981So);
        C13Y c13y = this.A00;
        boolean A08 = ((C2GB) c13y.DrS()).A08(fbUserSession);
        Number number = (Number) ((C2GB) c13y.DrS()).A04.get(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("quicksnap_instants_opt_out"));
        return new C2G8(AbstractC65056Vlv.A1K(A04), number != null ? number.longValue() : 0L, A08);
    }

    public C3BX A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return new C3BX(((C2GB) this.A00.DrS()).A06(fbUserSession), 1);
    }
}
