package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Izw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37376Izw {
    public final C13X A00 = C5NA.A0L();

    public void A00(FbUserSession fbUserSession, PaymentPin paymentPin) {
        int i;
        AbstractC02420Ci.A05("insertOrReplacePaymentPin", 1606710361);
        try {
            C65054Vlt.A17(fbUserSession, 0);
            SQLiteDatabase sQLiteDatabase = ((C34681qY) C57822wX.A01(17059)).A05(fbUserSession, AbstractC37032ItY.A00, new C34791qm(null, null, AbstractC213419v.A00(3362), false, false, false), ImmutableList.of(C57822wX.A01(116069))).get();
            C65054Vlt.A0r(sQLiteDatabase);
            AbstractC005002v.A01(sQLiteDatabase, -300024718);
            try {
                try {
                    AbstractC02420Ci.A05("clearPinTable", -425617763);
                    try {
                        sQLiteDatabase.delete("payment_pin_id", null, null);
                        AbstractC02420Ci.A00(209918183);
                        ContentValues A09 = AbstractC32165Gq0.A09();
                        long longValue = paymentPin.A00().isPresent() ? ((Long) paymentPin.A00().get()).longValue() : 0L;
                        ImmutableList immutableList = H3H.A02;
                        C5NA.A1B(A09, "pin_id", longValue);
                        AbstractC005002v.A00(-2028279402);
                        sQLiteDatabase.insertOrThrow("payment_pin_id", null, A09);
                        AbstractC005002v.A00(89422543);
                        sQLiteDatabase.setTransactionSuccessful();
                        i = -734880716;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(699440081);
                        throw th;
                    }
                } catch (SQLException e) {
                    AbstractC213519w.A0I(this.A00).GdE("DbInsertPaymentPinHandler", "A SQLException occurred when trying to insert into the database", e);
                    i = -1837196259;
                }
                AbstractC005002v.A03(sQLiteDatabase, i);
                AbstractC02420Ci.A00(1173585056);
            } catch (Throwable th2) {
                AbstractC005002v.A03(sQLiteDatabase, -1132262092);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1155966702);
            throw th3;
        }
    }
}
