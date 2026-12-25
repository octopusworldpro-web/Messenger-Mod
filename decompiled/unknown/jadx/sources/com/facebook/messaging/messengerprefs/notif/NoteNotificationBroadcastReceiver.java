package com.facebook.messaging.messengerprefs.notif;

import X.AbstractC12240mP;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C36803Ipc;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class NoteNotificationBroadcastReceiver extends AbstractC12240mP {
    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A14(intent);
        FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
        if ("com.facebook.messaging.messengerprefs.notif.ACTION_MUTE_NOTE_NOTIFICATION".equals(intent.getAction())) {
            ((C36803Ipc) AbstractC21971Cx.A05(A0M, 115395)).A00(false);
        }
    }
}
