package com.facebook.messaging.notify.logging;

import X.AbstractC213519w;
import X.AbstractC31181ic;
import X.AbstractIntentServiceC32190GqX;
import X.AnonymousClass001;
import X.C07F;
import X.C0A3;
import X.C0PC;
import X.C13Y;
import X.C170678dZ;
import X.C4P5;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.InterfaceC14330qM;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class MessagesSystemTrayLogService extends AbstractIntentServiceC32190GqX {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    public MessagesSystemTrayLogService() {
        super("MessagesSystemTrayLogService");
        this.A02 = new C57742wP(13);
        this.A01 = new C57742wP(65556);
        this.A00 = new C57742wP(114753);
    }

    private final void A00(Intent intent, Integer num, int i) {
        if (num.intValue() == 1) {
            sendBroadcast(intent);
        } else {
            intent.addFlags(i);
            ((C0A3) this.A02.DrS()).A06().A0A(this, intent);
        }
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        String str;
        IllegalStateException A0R;
        int i;
        int i2;
        int A04 = C07F.A04(1807859484);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14330qM) DrS).now();
        if (intent != null) {
            AbstractC31181ic.A00(this);
            Bundle extras = intent.getExtras();
            Integer num = null;
            if (extras != null) {
                str = extras.getString("event_type_extra");
                num = Integer.valueOf(extras.getInt("notif_android_id"));
            } else {
                str = null;
            }
            if (num != null) {
                int intValue = num.intValue();
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                String string = extras.getString("notif_android_tag");
                C4P5 A00 = C4P5.A00(A0J);
                if ("messaging_notification_dismiss_from_tray".equals(str)) {
                    Object DrS2 = this.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C170678dZ) DrS2).A04(extras, A0J, Long.valueOf(now));
                    A00.A05(string, intValue);
                    Intent intent2 = (Intent) extras.getParcelable("redirect_intent");
                    if (intent2 != null) {
                        int i3 = extras.getInt("redirect_type");
                        A00(intent2, i3 != 1 ? i3 != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01, 0);
                    }
                } else if ("messaging_notification_click_from_tray".equals(str)) {
                    Parcelable parcelable = extras.getParcelable("redirect_intent");
                    if (parcelable != null) {
                        Intent intent3 = (Intent) parcelable;
                        ((C170678dZ) AbstractC213519w.A0l(this.A01)).A03(intent3, extras, A0J, Long.valueOf(now), "MessagesSystemTrayLogService");
                        A00.A06(string, (HashMap) extras.get("event_params"), intValue);
                        int i4 = extras.getInt("redirect_type");
                        A00(intent3, i4 != 1 ? i4 != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01, 335544320);
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 2083911834;
                    }
                } else if ("messaging_notification_click_from_action_view".equals(str)) {
                    A00.A06(string, (HashMap) extras.get("event_params"), intValue);
                    Intent intent4 = (Intent) extras.getParcelable("redirect_intent");
                    if (intent4 != null) {
                        int i5 = extras.getInt("redirect_type");
                        Integer num2 = i5 != 1 ? i5 != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01;
                        A00(intent4, num2, num2 != C0PC.A01 ? 335544320 : 0);
                    }
                    NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
                    if (notificationManager != null) {
                        notificationManager.cancel(string, intValue);
                    }
                }
                i2 = 334143836;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -185845374;
            }
            C07F.A0A(i, A04);
            throw A0R;
        }
        i2 = -1641965837;
        C07F.A0A(i2, A04);
    }
}
