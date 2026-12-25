package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6So, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125836So {
    public final Cursor A00(FbUserSession fbUserSession, String str, boolean z) {
        C159997xd[] c159997xdArr = JNh.A0M;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (true) {
            C159997xd c159997xd = c159997xdArr[i];
            A0s.append(c159997xd.A01);
            A0s.append(" as ");
            A0s.append(c159997xd.A00);
            i++;
            if (i >= 8) {
                break;
            }
            if (i != 0) {
                A0s.append(',');
            }
        }
        String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D("select distinct {projection} from threads join thread_participants on thread_participants.thread_key = threads.thread_key join thread_users on thread_users.user_key = thread_participants.user_key where threads.folder = 'inbox' {thread-type-filter} and (thread_users.first_name like ?1 or thread_users.last_name like ?1 or thread_users.name like ?1) {timestamp-filter} {viewer-filter}union select distinct {projection} from threads where threads.folder = 'inbox' {thread-type-filter} and (threads.name like ?1 or threads.name like ?2) {timestamp-filter} order by threads_timestamp_ms desc", "{projection}", A0s.toString()), "{thread-type-filter}", z ? "and (threads.thread_key like 'GROUP%' or threads.thread_key like 'ONE_TO_ONE%')" : "and threads.thread_key like 'GROUP%'"), "{timestamp-filter}", ""), "{viewer-filter}", "and not thread_users.user_key = ?4");
        C58992yb A02 = AbstractC58782yE.A02(18007);
        if (!A02.isPresent()) {
            throw AnonymousClass001.A0R(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        }
        if (((UserKey) A02.get()).A04() != null) {
            return C5NC.A0G(fbUserSession).rawQuery(A0D, new String[]{C0PJ.A0c(str, "%"), C0PJ.A0q("% ", str, "%")});
        }
        throw AnonymousClass001.A0Q();
    }
}
