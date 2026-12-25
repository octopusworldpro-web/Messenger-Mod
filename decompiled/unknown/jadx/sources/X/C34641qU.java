package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34641qU {
    public final C13Y A00 = new C57762wR(17058);

    public C35581sN A00(EnumC34561qJ enumC34561qJ) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34661qW c34661qW = (C34661qW) DrS;
        ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
        return C34661qW.A02(enumC34561qJ, c34661qW, null, null);
    }

    public final Exception A01(FbUserSession fbUserSession, C70863hl c70863hl) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34661qW c34661qW = (C34661qW) DrS;
        ((C22131Ds) c34661qW.A00.DrS()).A08("MessagingContactsRankingStoreHelper must not be called on the main thread");
        SQLiteDatabase sQLiteDatabase = c34661qW.A03.get();
        AbstractC005002v.A01(sQLiteDatabase, -1867063919);
        try {
            try {
                C34661qW.A04(sQLiteDatabase, c70863hl);
                sQLiteDatabase.setTransactionSuccessful();
                C34591qO c34591qO = (C34591qO) AbstractC21971Cx.A06(fbUserSession, 17055);
                c34591qO.A01.remove(c70863hl.A01);
                AbstractC005002v.A03(sQLiteDatabase, 1969827969);
                return null;
            } catch (Exception e) {
                AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_replacing_contact_scores", e);
                AbstractC005002v.A03(sQLiteDatabase, 998135944);
                return e;
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, 258359662);
            throw th;
        }
    }

    public final String A02(EnumC34561qJ enumC34561qJ) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34661qW c34661qW = (C34661qW) DrS;
        try {
            return C34661qW.A03(c34661qW.A03.get(), enumC34561qJ);
        } catch (Exception e) {
            AbstractC213519w.A0H(c34661qW.A01).softReport("MessagingContactsRankingStoreHelper_exception_getting_request_id_for_score_type", e);
            return null;
        }
    }
}
