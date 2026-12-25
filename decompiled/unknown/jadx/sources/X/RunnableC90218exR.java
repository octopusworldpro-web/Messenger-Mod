package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.exR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90218exR implements Runnable {
    public static final String __redex_internal_original_name = "RecentSearchDb$handleUserBlockStatusUpdated$runnable$1";
    public final /* synthetic */ C88292eR1 A00;
    public final /* synthetic */ C43537M4m A01;

    public RunnableC90218exR(C88292eR1 c88292eR1, C43537M4m c43537M4m) {
        this.A00 = c88292eR1;
        this.A01 = c43537M4m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C88292eR1 c88292eR1 = this.A00;
        AbstractC57875Sfu.A0M(c88292eR1.A01).A00();
        SQLiteDatabase sQLiteDatabase = C88292eR1.A01(c88292eR1).get();
        try {
            try {
                AbstractC005002v.A01(sQLiteDatabase, 1046350043);
                C43537M4m c43537M4m = this.A01;
                String[] strArr = {c43537M4m.A01 ? ConstantsKt.CAMERA_ID_BACK : "0", c43537M4m.A00};
                C21801Cb c21801Cb = AbstractC106904kSq.A0L;
                C21801Cb c21801Cb2 = AbstractC106904kSq.A0D;
                StringBuilder A0v = AnonymousClass001.A0v(c21801Cb, "update recent_search_items set ");
                A0v.append(" = ? where ");
                A0v.append(c21801Cb2);
                String A0k = AnonymousClass001.A0k(" = ?", A0v);
                AbstractC005002v.A00(-1378002247);
                sQLiteDatabase.execSQL(A0k, strArr);
                AbstractC005002v.A00(767334370);
                c88292eR1.A00.DrS();
                sQLiteDatabase.setTransactionSuccessful();
                i = -1719507470;
            } catch (Exception e) {
                C15700sj.A0J("RecentSearchDb#updateRecentSearch", "Exception updating items", e);
                i = -1535732998;
            }
            try {
                AbstractC005002v.A03(sQLiteDatabase, i);
            } catch (Exception e2) {
                C15700sj.A0J("RecentSearchDb#updateRecentSearch", "Exception updating transaction", e2);
            }
            RHA rha = (RHA) c88292eR1.A06.DrS();
            C43537M4m c43537M4m2 = this.A01;
            rha.A00(c43537M4m2.A01, c43537M4m2.A00);
            C88292eR1.A02(c88292eR1);
        } catch (Throwable th) {
            try {
                AbstractC005002v.A03(sQLiteDatabase, -1634923731);
            } catch (Exception e3) {
                C15700sj.A0J("RecentSearchDb#updateRecentSearch", "Exception updating transaction", e3);
            }
            RHA rha2 = (RHA) c88292eR1.A06.DrS();
            C43537M4m c43537M4m3 = this.A01;
            rha2.A00(c43537M4m3.A01, c43537M4m3.A00);
            C88292eR1.A02(c88292eR1);
            throw th;
        }
    }
}
