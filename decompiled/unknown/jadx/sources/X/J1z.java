package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J1z {
    public InterfaceC12850nX A00;
    public C36280Ie3 A01;
    public C36818Ipw A02;

    public static void A00(J1z j1z, String str) {
        int i;
        int i2;
        AbstractC02420Ci.A05("addPaymentCardId", -708041438);
        try {
            if (j1z.A02.A00().contains(str)) {
                i2 = 2131698919;
            } else {
                SQLiteDatabase sQLiteDatabase = j1z.A01.get();
                AbstractC005002v.A01(sQLiteDatabase, -743267402);
                try {
                    try {
                        ContentValues A09 = AbstractC32165Gq0.A09();
                        ImmutableList immutableList = H3J.A02;
                        A09.put("credential_id", str);
                        AbstractC005002v.A00(-114597538);
                        sQLiteDatabase.insertOrThrow("payment_card_ids", null, A09);
                        AbstractC005002v.A00(-2128081575);
                        sQLiteDatabase.setTransactionSuccessful();
                        i = -1654500;
                    } catch (SQLException e) {
                        j1z.A00.GdE("DbInsertPaymentCardIdsHandler", "A SQLException occurred when trying to insert into the database", e);
                        i = -1535574704;
                    }
                    AbstractC005002v.A03(sQLiteDatabase, i);
                    i2 = -306171531;
                } catch (Throwable th) {
                    AbstractC005002v.A03(sQLiteDatabase, 334582438);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1295471971);
            throw th2;
        }
    }

    public void A01() {
        AbstractC02420Ci.A05("clearPrimaryCardIdStatus", 1886953533);
        try {
            SQLiteDatabase sQLiteDatabase = this.A01.get();
            AbstractC005002v.A01(sQLiteDatabase, -673122656);
            try {
                sQLiteDatabase.delete("primary_payment_card_id", null, null);
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 1128913044);
                AbstractC02420Ci.A00(2105240592);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 1103095563);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-472428179);
            throw th2;
        }
    }

    public void A02(String str) {
        int i;
        AbstractC02420Ci.A05("insertOrReplacePrimaryPaymentCardId", -1695207038);
        try {
            SQLiteDatabase sQLiteDatabase = this.A01.get();
            AbstractC005002v.A01(sQLiteDatabase, -1590157631);
            try {
                try {
                    A00(this, str);
                    sQLiteDatabase.delete("primary_payment_card_id", null, null);
                    ContentValues A09 = AbstractC32165Gq0.A09();
                    ImmutableList immutableList = H3K.A02;
                    A09.put("credential_id", str);
                    AbstractC005002v.A00(-443541166);
                    sQLiteDatabase.insertOrThrow("primary_payment_card_id", null, A09);
                    AbstractC005002v.A00(1447931378);
                    sQLiteDatabase.setTransactionSuccessful();
                    i = -1579472968;
                } catch (SQLException e) {
                    this.A00.GdE("DbInsertPaymentCardIdsHandler", "A SQLException occurred when trying to insert into the database", e);
                    i = -945227823;
                }
                AbstractC005002v.A03(sQLiteDatabase, i);
                AbstractC02420Ci.A00(-729223923);
            } finally {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1960568449);
            throw th;
        }
    }
}
