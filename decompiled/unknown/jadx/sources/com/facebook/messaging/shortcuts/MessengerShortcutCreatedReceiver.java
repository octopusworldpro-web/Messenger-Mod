package com.facebook.messaging.shortcuts;

import X.AbstractC12240mP;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC51771PlN;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C0DG;
import X.C0PS;
import X.C13X;
import X.C1Oh;
import X.C4NA;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC19650zs;
import X.KD9;
import android.content.Context;
import android.content.Intent;
import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes11.dex */
public class MessengerShortcutCreatedReceiver extends AbstractC12240mP {
    public C13X A00;
    public C13X A01;

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A1V = AbstractC213719y.A1V(context, intent);
        this.A01 = KD9.A0C(context, 163909);
        this.A00 = C57762wR.A00(262453);
        String action = intent.getAction();
        String stringExtra = intent.getStringExtra("extra_thread_id");
        String stringExtra2 = intent.getStringExtra("extra_thread_type");
        String stringExtra3 = intent.getStringExtra(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
        boolean booleanExtra = intent.getBooleanExtra("is_duplicate", A1V);
        if ("com.facebook.messaging.shortcuts.MESSENGER_SHORTCUT_CREATED_ACTION".equals(action)) {
            FbUserSession A0B = AbstractC51771PlN.A0B(intent);
            C13X c13x = this.A00;
            if (c13x == null) {
                C65054Vlt.A1C("messengerShortcutLogger");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            C65054Vlt.A17(A0B, A1V ? 1 : 0);
            InterfaceC07190bl A5e = C1Oh.A00(A0B).A5e(AbstractC213419v.A00(1125));
            if (A5e.isSampled()) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("thread_id", stringExtra);
                A14.put("thread_type", stringExtra2);
                A14.put("entry_point", stringExtra3);
                if (booleanExtra) {
                    A14.put("is_duplicate", Boolean.toString(booleanExtra));
                }
                AbstractC51771PlN.A17(A5e, "thread_shortcut_created", A14);
            }
            if (C0DG.A00(context, AbstractC65047Vll.A00(50)) == 0) {
                C13X c13x2 = this.A01;
                if (c13x2 == null) {
                    C65054Vlt.A1C("vibrator");
                    throw C0PS.createAndThrow();
                }
                ((Vibrator) c13x2.DrS()).vibrate(50L);
            }
        }
    }
}
