package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.UserKey;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.5B8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5B8 {
    public final C13X A00;

    public C5B8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 33120);
    }

    public void A00(UserKey userKey, String str, Collection collection) {
        SQLiteDatabase Azh = ((C99334wC) this.A00.DrS()).A00.Azh();
        boolean inTransaction = Azh.inTransaction();
        if (!inTransaction) {
            AbstractC005002v.A01(Azh, 1853127484);
        }
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                MontageMessageReaction montageMessageReaction = (MontageMessageReaction) it.next();
                ContentValues contentValues = new ContentValues();
                contentValues.put("user_key", userKey.toString());
                contentValues.put(TraceFieldType.MsgId, str);
                contentValues.put("emoji", montageMessageReaction.A02);
                contentValues.put("offset", Long.valueOf(montageMessageReaction.A00));
                contentValues.put("timestamp", Long.valueOf(montageMessageReaction.A01));
                AbstractC005002v.A00(-333265898);
                Azh.replaceOrThrow("montage_message_reactions", null, contentValues);
                AbstractC005002v.A00(-904544970);
            }
            if (inTransaction) {
                return;
            }
            Azh.setTransactionSuccessful();
            AbstractC005002v.A03(Azh, 1383567339);
        } catch (Throwable th) {
            if (!inTransaction) {
                AbstractC005002v.A03(Azh, 1601559455);
            }
            throw th;
        }
    }
}
