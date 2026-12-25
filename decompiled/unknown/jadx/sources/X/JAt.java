package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JAt {
    public static final String[] A00 = {"thread_key", "user_key", "sms_participant_fbid", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "is_admin", "admin_type", "is_pending_member", "last_read_receipt_time", "last_read_receipt_watermark_time", "last_delivered_receipt_time", "last_delivered_receipt_id", "request_timestamp_ms", "can_viewer_message_participant", "inviter_user_key", "request_source"};

    public static final String A00(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        String[] strArr = A00;
        StringBuilder sb = new StringBuilder(100);
        sb.append("thread_key IN (");
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            sb.append('\'');
            sb.append(A0L.A10());
            sb.append("',");
        }
        if (!immutableList.isEmpty()) {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append(')');
        return C0PJ.A0q("((", SQLiteQueryBuilder.buildQueryString(false, "thread_participants", strArr, sb.toString(), null, null, null, null), ") NATURAL LEFT JOIN thread_users )");
    }

    public static final void A01(ContentValues contentValues, EnumC36400IiO enumC36400IiO, ThreadKey threadKey, ThreadParticipant threadParticipant) {
        C65054Vlt.A14(threadParticipant);
        contentValues.put("thread_key", threadKey.A10());
        ParticipantInfo participantInfo = threadParticipant.A05;
        contentValues.put("user_key", participantInfo.A0F.A04());
        contentValues.put("sms_participant_fbid", participantInfo.A0J);
        contentValues.put("last_read_receipt_time", Long.valueOf(threadParticipant.A02));
        contentValues.put("last_read_receipt_watermark_time", Long.valueOf(threadParticipant.A03));
        contentValues.put("last_delivered_receipt_time", Long.valueOf(threadParticipant.A01));
        contentValues.put("last_delivered_receipt_id", threadParticipant.A0C);
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC36400IiO.dbValue);
        contentValues.put("is_admin", Boolean.valueOf(threadParticipant.A0G));
        contentValues.put("admin_type", Integer.valueOf(threadParticipant.A00().dbValue));
        contentValues.put("is_pending_member", Boolean.valueOf(threadParticipant.A0J));
        contentValues.put("can_viewer_message_participant", Boolean.valueOf(threadParticipant.A0F));
        UserKey userKey = threadParticipant.A08;
        if (userKey != null) {
            contentValues.put("inviter_user_key", userKey.A04());
            contentValues.put("request_source", Integer.valueOf(threadParticipant.A00));
        }
    }

    public static final void A02(ContentValues contentValues, ThreadKey threadKey, UserKey userKey, UserKey userKey2, Integer num, long j) {
        contentValues.put("thread_key", threadKey.A10());
        contentValues.put("user_key", userKey.A04());
        contentValues.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC36400IiO.A04.dbValue);
        C5NA.A1B(contentValues, "request_timestamp_ms", j);
        if (userKey2 != null) {
            contentValues.put("inviter_user_key", userKey2.A04());
        }
        if (num != null) {
            contentValues.put("request_source", num);
        }
    }

    public static final void A03(SQLiteDatabase sQLiteDatabase, EnumC36400IiO enumC36400IiO, ThreadKey threadKey, Collection collection) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(collection);
        ContentValues A09 = AbstractC32165Gq0.A09();
        AbstractC005002v.A01(sQLiteDatabase, -1659313793);
        try {
            sQLiteDatabase.delete("thread_participants", C5N8.A00(1932), new String[]{threadKey.A10(), enumC36400IiO.dbValue});
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                A01(A09, enumC36400IiO, threadKey, C5N9.A0R(it));
                AbstractC005002v.A00(734116518);
                sQLiteDatabase.replaceOrThrow("thread_participants", null, A09);
                AbstractC005002v.A00(1754480803);
                A09.clear();
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, -194538588);
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, 514939355);
            throw th;
        }
    }
}
