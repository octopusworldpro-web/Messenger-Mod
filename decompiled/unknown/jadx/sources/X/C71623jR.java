package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.userprefs.msys.repo.UserPrefsIntRepository;
import com.google.common.base.Optional;
import java.util.concurrent.ExecutorService;

/* renamed from: X.3jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71623jR {
    public final Optional A00;

    public C71623jR(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC28461dY.A02(fbUserSession, 18324);
    }

    public final int A00() {
        Optional optional = this.A00;
        if (!optional.isPresent()) {
            return 0;
        }
        Optional A00 = ((C47902dN) optional.get()).A00();
        if (A00.isPresent()) {
            return AnonymousClass001.A00(AbstractC213519w.A0m(A00));
        }
        return 0;
    }

    public final void A01(int i) {
        Optional optional = this.A00;
        if (optional.isPresent()) {
            Object DrS = ((C47902dN) optional.get()).A01.DrS();
            C65054Vlt.A0r(DrS);
            final C48862fR c48862fR = (C48862fR) DrS;
            final long j = i;
            FbUserSession fbUserSession = c48862fR.A00;
            AbstractC28461dY.A04(fbUserSession, 66275);
            java.util.Map map = c48862fR.A03;
            C65054Vlt.A0q(map);
            AnonymousClass001.A1H("emoji_color_pref", j, map);
            final int A00 = AbstractC195619jH.A00("UPSERT_USER_PREFS_INT");
            try {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343475651295387L)) {
                    AbstractC195619jH.A02(A00);
                    ((ExecutorService) c48862fR.A01.DrS()).execute(new Runnable() { // from class: X.43S
                        public static final String __redex_internal_original_name = "MsysUserPrefsIntRepository$writeLongPref$3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                C48892fU c48892fU = (C48892fU) C48862fR.this.A02.get();
                                long j2 = j;
                                C49586Omi c49586Omi = new C49586Omi(A00, 1);
                                C3B6 Atd = c48892fU.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c49586Omi);
                                C3B6.A01(A06, Atd, new C37805JQp(24, j2, c48892fU, A06), false);
                            } catch (Exception e) {
                                AbstractC195619jH.A04(A00, e);
                            }
                        }
                    });
                    return;
                }
                AbstractC195619jH.A01(A00);
                UserPrefsIntRepository userPrefsIntRepository = (UserPrefsIntRepository) AbstractC21971Cx.A07(fbUserSession, 1, 98550);
                C45218Moc c45218Moc = new C45218Moc(A00, 52);
                C1FN.A07(new GS2(new C58014SiA(A00, 47), c45218Moc, userPrefsIntRepository, "emoji_color_pref", null, 1, j), C1EV.A02(C1EJ.A01()));
            } catch (Exception e) {
                AbstractC195619jH.A04(A00, e);
                throw e;
            }
        }
    }
}
