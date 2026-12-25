package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.4wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99454wU {
    public EnumC99654wt A00;
    public final C13Y A01 = C57762wR.A00(33191);

    public final EnumC99654wt A00(C2HD c2hd, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        C100904zT c100904zT = (C100904zT) AbstractC213519w.A0l(c13y);
        C2HD c2hd2 = C2HD.A03;
        if (c2hd == c2hd2 && ((C2H7) AbstractC213519w.A0l(c100904zT.A02)).A0b(fbUserSession)) {
            return EnumC99654wt.A02;
        }
        C100904zT c100904zT2 = (C100904zT) AbstractC213519w.A0l(c13y);
        if (c2hd == c2hd2 || c2hd == null) {
            C13Y c13y2 = c100904zT2.A02;
            if (!((C2H7) AbstractC213519w.A0l(c13y2)).A0X()) {
                C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(c13y2);
                FbSharedPreferences A03 = C2H7.A03(c2h7);
                C21401Ab c21401Ab = C1ES.A6f;
                C2H7.A05(c2h7);
                if (A03.CF4(C6RB.A00(c21401Ab), 0) <= 0) {
                    EnumC99654wt enumC99654wt = this.A00;
                    if (enumC99654wt != null) {
                        return enumC99654wt;
                    }
                    C100904zT c100904zT3 = (C100904zT) AbstractC213519w.A0l(c13y);
                    C5KO c5ko = (C5KO) AbstractC213519w.A0l(c100904zT3.A01);
                    C99964xZ c99964xZ = new C99964xZ();
                    c99964xZ.A00 = fbUserSession;
                    c99964xZ.A03 = C57742wP.A02(33179);
                    c99964xZ.A04 = C57762wR.A00(17353);
                    c99964xZ.A01 = C57742wP.A01();
                    c99964xZ.A02 = C57742wP.A02(17361);
                    c99964xZ.A05 = C57762wR.A00(33191);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    for (C5KO c5ko2 : Arrays.asList(c5ko, c99964xZ, (C5KO) AbstractC213519w.A0l(c100904zT3.A00))) {
                        if (c5ko2.ENw()) {
                            EnumC99654wt DGR = c5ko2.DGR();
                            this.A00 = DGR;
                            return DGR;
                        }
                    }
                    throw AnonymousClass001.A0R("No applicable provider found");
                }
            }
        }
        return EnumC99654wt.A07;
    }
}
