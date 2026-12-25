package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.userprefs.msys.repo.UserPrefsBoolRepository;
import com.facebook.userprefs.msys.repo.UserPrefsBoolRepository$writeBoolPref$1;
import com.facebook.userprefs.msys.repo.UserPrefsStringRepository;
import com.facebook.userprefs.msys.repo.UserPrefsStringRepository$writeStringPref$1;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.2dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47902dN {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC84244Ha A04;
    public final FbUserSession A05;

    public C47902dN(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17677);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17679);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17681);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A04 = new C3BF(this, 18);
    }

    public Optional A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        Optional fromNullable = Optional.fromNullable(((C48862fR) DrS).A03.get("emoji_color_pref"));
        if (!fromNullable.isPresent()) {
            return Absent.INSTANCE;
        }
        if (AnonymousClass001.A04(AbstractC213519w.A0m(fromNullable)) == ((int) r3)) {
            return new Present(Integer.valueOf((int) AnonymousClass001.A04(fromNullable.get())));
        }
        throw new ArithmeticException("userpref int value overflow");
    }

    @NeverInline
    public Optional A01(String str) {
        C65054Vlt.A17(str, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return Optional.fromNullable(((C48912fW) DrS).A03.get(str));
    }

    @NeverInline
    public Optional A02(String str) {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return Optional.fromNullable(((C48942fZ) DrS).A03.get(str));
    }

    public void A03(final String str, final String str2) {
        C65054Vlt.A17(str2, 1);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        final C48942fZ c48942fZ = (C48942fZ) DrS;
        FbUserSession fbUserSession = c48942fZ.A00;
        AbstractC28461dY.A04(fbUserSession, 66275);
        java.util.Map map = c48942fZ.A03;
        C65054Vlt.A0q(map);
        map.put(str, str2);
        final int A00 = AbstractC195619jH.A00("UPSERT_USER_PREFS_STRING");
        try {
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343475651164313L)) {
                AbstractC195619jH.A02(A00);
                ((ExecutorService) c48942fZ.A01.DrS()).execute(new Runnable() { // from class: X.9jI
                    public static final String __redex_internal_original_name = "MsysUserPrefsStringRepository$writeStringPref$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            Object DrS2 = C48942fZ.this.A02.DrS();
                            C65054Vlt.A0r(DrS2);
                            C48952fa c48952fa = (C48952fa) DrS2;
                            String str3 = str;
                            String str4 = str2;
                            final int i = A00;
                            MailboxCallback mailboxCallback = new MailboxCallback() { // from class: X.9jY
                                @Override // com.facebook.msys.mca.MailboxCallback
                                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                    boolean booleanValue = ((Boolean) obj).booleanValue();
                                    int i2 = i;
                                    if (booleanValue) {
                                        AbstractC195619jH.A03(i2);
                                    } else {
                                        AbstractC195619jH.A04(i2, null);
                                    }
                                }
                            };
                            C3B6 Atd = c48952fa.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            mailboxFutureImpl.GTh(mailboxCallback);
                            if (Atd.GBz(new C52229PtU(c48952fa, mailboxFutureImpl, str4, str3, 2))) {
                                return;
                            }
                            mailboxFutureImpl.cancel(false);
                        } catch (Exception e) {
                            AbstractC195619jH.A04(A00, e);
                        }
                    }
                });
                return;
            }
            AbstractC195619jH.A01(A00);
            UserPrefsStringRepository userPrefsStringRepository = (UserPrefsStringRepository) AbstractC21971Cx.A07(fbUserSession, 1, 82707);
            C4A1 c4a1 = new C4A1(A00, 1);
            C82824Ah c82824Ah = new C82824Ah(A00, 1);
            C1FN.A07(new UserPrefsStringRepository$writeStringPref$1(userPrefsStringRepository, str, str2, null, c4a1, c82824Ah), C1EV.A02(C1EJ.A01()));
        } catch (Exception e) {
            AbstractC195619jH.A04(A00, e);
            throw e;
        }
    }

    public void A04(final String str, final boolean z) {
        C65054Vlt.A13(str);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        final C48912fW c48912fW = (C48912fW) DrS;
        FbUserSession fbUserSession = c48912fW.A00;
        AbstractC28461dY.A04(fbUserSession, 66275);
        java.util.Map map = c48912fW.A03;
        C65054Vlt.A0q(map);
        map.put(str, Boolean.valueOf(z));
        final int A00 = AbstractC195619jH.A00("UPSERT_USER_PREFS_BOOL");
        try {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343475651229850L)) {
                AbstractC195619jH.A02(A00);
                ((ExecutorService) c48912fW.A01.DrS()).execute(new Runnable() { // from class: X.43y
                    public static final String __redex_internal_original_name = "MsysUserPrefsBoolRepository$writeBooleanPref$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            C48922fX c48922fX = (C48922fX) AbstractC213519w.A0l(C48912fW.this.A02);
                            String str2 = str;
                            boolean z2 = z;
                            C49586Omi c49586Omi = new C49586Omi(A00, 0);
                            C3B6 A0T = AbstractC213519w.A0T(c48922fX, 0);
                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c49586Omi);
                            C3B6.A01(A06, A0T, new JPQ(c48922fX, A06, str2, 3, z2), false);
                        } catch (Exception e) {
                            AbstractC195619jH.A04(A00, e);
                        }
                    }
                });
                return;
            }
            AbstractC195619jH.A01(A00);
            UserPrefsBoolRepository userPrefsBoolRepository = (UserPrefsBoolRepository) AbstractC21971Cx.A05(fbUserSession, 82706);
            C4A1 c4a1 = new C4A1(A00, 0);
            C82824Ah c82824Ah = new C82824Ah(A00, 0);
            C1FN.A07(new UserPrefsBoolRepository$writeBoolPref$1(userPrefsBoolRepository, str, null, c4a1, c82824Ah, z), C1EV.A02(C1EJ.A01()));
        } catch (Exception e) {
            AbstractC195619jH.A04(A00, e);
            throw e;
        }
    }
}
