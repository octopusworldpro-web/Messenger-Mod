package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Y4q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70186Y4q implements InterfaceC11670jv {
    public final C13Y A00 = C57742wP.A02(33085);

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(1669243022);
        boolean A1N = AbstractC213719y.A1N(0, context, intent);
        try {
            int intExtra = intent.getIntExtra("notification_id", 0);
            ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
            EnumC97744t3 A002 = C53F.A00(intent);
            FbUserSession A03 = AbstractC61783Aq.A03();
            AbstractC213619x.A0F().A0H(context, AnonymousClass001.A05(AbstractC32164Gpz.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER)));
            new C5R0().A05(A03, "NOTE_UPDATE", intExtra);
            AbstractC213619x.A1O(this.A00);
            C97694sw.A07(A03, null, threadKey, A002, "mute", A1N);
            C0DQ.A01(564394712, A00);
        } catch (RuntimeException e) {
            C15700sj.A0F("NoteNotificationMuteBroadcastReceiver", "Ignoring unreadable note notification intent extras");
            XUX.A00.A00(C0PC.A0C, e);
            C0DQ.A01(1888625846, A00);
        }
    }
}
