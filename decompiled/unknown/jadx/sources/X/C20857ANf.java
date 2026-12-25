package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.businessfeedback.BusinessFeedbackMetadata;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ANf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20857ANf implements InterfaceC23082BaK {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public InterfaceC27330Dqc A03;

    public static final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137746vM c137746vM;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (!(interfaceC57532Sa7 instanceof C191449bt) && !(interfaceC57532Sa7 instanceof C136126sP) && !C6vR.A00(interfaceC57532Sa7)) {
            if (!AbstractC116275ps.A09(interfaceC57532Sa7)) {
                C6q5 CVE = interfaceC57532Sa7.CVE();
                boolean A00 = EnumC134936q9.A00(CVE.A07);
                boolean z = interfaceC57532Sa7.EO6() || C65054Vlt.areEqual(CVE.A0B, ((FbUserSessionImpl) fbUserSession).A00);
                BusinessFeedbackMetadata businessFeedbackMetadata = (BusinessFeedbackMetadata) interfaceC57532Sa7.CZl(C113335jw.A00);
                if (A00 && !z && businessFeedbackMetadata != null && businessFeedbackMetadata.A00 && (c137746vM = (C137746vM) interfaceC57532Sa7.CZl(C137736vL.A00)) != null && c137746vM.A01) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C5NA.A19(1, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A00;
        if (!A00(fbUserSession, BfK)) {
            return c1hm;
        }
        DQY dqy = new DQY();
        ThreadKey threadKey = this.A01;
        String id = BfK.getId();
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A0v(id);
        java.util.Map A00 = DQY.A00(dqy);
        boolean areEqual = A00.containsKey(threadKey.toString()) ? C65054Vlt.areEqual(A00.get(threadKey.toString()), id) : false;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C1Yw A0Z = AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(C2LC.A0M()), C5N9.A0Z(C2LC.A0N()));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        C27295Dpr c27295Dpr = new C27295Dpr(BfK, this, 1);
        C23872BqG A1E = C5N9.A1E(21);
        C23872BqG A1E2 = C5N9.A1E(17);
        C23872BqG A1E3 = C5N9.A1E(18);
        C23877BqL c23877BqL = new C23877BqL(3);
        C65054Vlt.A17(migColorScheme, 1);
        CM0 cm0 = new CM0();
        cm0.A00 = fbUserSession;
        cm0.A01 = migColorScheme;
        cm0.A08 = areEqual;
        cm0.A0A = false;
        cm0.A0D = true;
        cm0.A0C = false;
        cm0.A0G = false;
        cm0.A0F = false;
        cm0.A09 = false;
        cm0.A0B = false;
        cm0.A05 = c27295Dpr;
        cm0.A02 = A1E;
        cm0.A04 = A1E2;
        cm0.A03 = A1E3;
        cm0.A07 = c23877BqL;
        cm0.A06 = null;
        cm0.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cm0);
        A0m.add(new C43342Ky(A0Z, null, null, null, null, null, null, null, A11, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A03;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A03;
    }
}
