package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.send.SendError;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ipe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36804Ipe {
    public FbUserSession A00;
    public C6TN A01;
    public C6SH A02;
    public C99334wC A03;
    public C6Sa A04;
    public C13X A05;
    public C13X A06;

    public void A00() {
        C13X c13x = this.A05;
        if (((C36691InX) c13x.DrS()).A02) {
            return;
        }
        if (this.A06.DrS() == EnumC15320s4.A0B) {
            SendError sendError = new SendError(EnumC190989b0.A0A);
            AbstractC02420Ci.A05("DbSendHandler.changePendingSendsToFailedSends(SendError, PendingSendQueueKey)", 462155877);
            try {
                C125976Te c125976Te = new C125976Te();
                AbstractC166108Oq.A1I(c125976Te, TraceFieldType.MsgType, Integer.toString(EnumC51142jg.A0N.dbKeyValue));
                AbstractC02420Ci.A05("DbSendHandler.updateMessageDatabase", 551413849);
                try {
                    SQLiteDatabase Azh = this.A03.A00.Azh();
                    AbstractC005002v.A01(Azh, 1962504524);
                    try {
                        try {
                            ContentValues A09 = AbstractC32165Gq0.A09();
                            AbstractC213519w.A1O(A09, TraceFieldType.MsgType, EnumC51142jg.A0B.dbKeyValue);
                            EnumC190989b0 enumC190989b0 = sendError.A02;
                            C65054Vlt.A13(enumC190989b0);
                            A09.put(C4NA.A00(442), enumC190989b0 == EnumC190989b0.A07 ? null : enumC190989b0.fullReadableString);
                            A09.put(C4NA.A00(949), sendError.A06);
                            A09.put(C4NA.A00(947), sendError.A03);
                            A09.put(C5N8.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), sendError.A07);
                            String A00 = C4NA.A00(950);
                            int i = sendError.A00;
                            A09.put(A00, i == -1 ? null : Integer.valueOf(i));
                            A09.put(C4NA.A00(948), sendError.A04);
                            long j = sendError.A01;
                            if (j != -1) {
                                A09.put(C4NA.A00(951), Long.valueOf(j));
                            }
                            J2J.A00(A09, Azh, c125976Te, "messages");
                            Azh.setTransactionSuccessful();
                            AbstractC005002v.A03(Azh, -266960659);
                            AbstractC02420Ci.A00(209519362);
                            AbstractC02420Ci.A00(128364562);
                        } catch (Throwable th) {
                            AbstractC005002v.A03(Azh, -142040500);
                            throw th;
                        }
                    } catch (SQLException e) {
                        C15700sj.A06(C36804Ipe.class, "SQLException", e);
                        throw e;
                    }
                } catch (Throwable th2) {
                    AbstractC02420Ci.A00(1700733367);
                    throw th2;
                }
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(-583966545);
                throw th3;
            }
        }
        ((C36691InX) c13x.DrS()).A02 = true;
    }
}
