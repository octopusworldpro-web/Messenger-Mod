package com.facebook.messaging.bubbles.settings;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC61783Aq;
import X.AnonymousClass002;
import X.C13Y;
import X.C1ES;
import X.C21391Aa;
import X.C2OU;
import X.C2OX;
import X.C2VR;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C5CW;
import X.C5WI;
import X.C65054Vlt;
import X.C7JF;
import X.C7JH;
import X.C93194kX;
import X.EnumC15320s4;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes4.dex */
public final class BubblesSettingsManager {
    public final C13Y A00 = C57742wP.A02(50684);
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final C13Y A05;

    public BubblesSettingsManager() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A02 = new C59342zF(A00, 163875);
        this.A05 = C57762wR.A00(17560);
        this.A03 = C57742wP.A02(164480);
        this.A01 = C57742wP.A00();
    }

    public static final C2VR A00(BubblesSettingsManager bubblesSettingsManager) {
        return (C2VR) AbstractC213519w.A0l(bubblesSettingsManager.A05);
    }

    public static final boolean A01(C5WI c5wi) {
        return c5wi.A00 == EnumC15320s4.A09 && Build.VERSION.SDK_INT >= 30;
    }

    public final int A02() {
        if (Build.VERSION.SDK_INT >= 31) {
            return C7JF.A00.A01((NotificationManager) AbstractC213519w.A0l(this.A02));
        }
        if (((NotificationManager) AbstractC213519w.A0l(this.A02)).areBubblesAllowed()) {
            return 2;
        }
        StatusBarNotification[] activeNotifications = C5CW.A00((C5CW) AbstractC213519w.A0l(this.A03)).getActiveNotifications();
        C65054Vlt.A16(activeNotifications);
        for (StatusBarNotification statusBarNotification : activeNotifications) {
            Notification notification = statusBarNotification.getNotification();
            C65054Vlt.A0r(notification);
            if ((notification.flags & 4096) != 0) {
                return 1;
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0047, code lost:
    
        if (r1 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03() {
        Boolean bool;
        FbUserSession A03 = AbstractC61783Aq.A03();
        boolean A0y = AnonymousClass002.A0y(Settings.Global.getInt(A00(this).A00.getContentResolver(), AbstractC32164Gpz.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), 0), 1);
        int A02 = A02();
        A00(this);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A03, 0), 72342771276526233L)) {
            boolean A0A = ((C93194kX) C57822wX.A01(16503)).A0A();
            boolean A00 = C2OU.A00(A03);
            boolean z = A0A;
            bool = Boolean.valueOf(z);
        } else {
            bool = null;
        }
        A00(this);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342771276460696L);
        C13Y c13y = this.A00;
        C7JH c7jh = (C7JH) AbstractC213519w.A0l(c13y);
        if (A0C) {
            c7jh.A0H(A03, bool, "app_launched", A02, A0y);
        } else {
            c7jh.A0I(A03, bool, "app_launched", A0y);
            ((C7JH) AbstractC213519w.A0l(c13y)).A0G(A03, bool, "app_launched", A02);
        }
        if (A00(this).A01(A03)) {
            C13Y c13y2 = this.A01;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
            C21391Aa c21391Aa = C1ES.A0Q;
            int CF4 = A0V.CF4(c21391Aa, -1);
            if (A02() != CF4) {
                A00(this);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955233392668L)) {
                    boolean z2 = false;
                    if (CF4 == -1) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y2), C1ES.A0d, AbstractC213519w.A0V(c13y2).BJQ(C2OX.A0E, false));
                    }
                    boolean BJQ = AbstractC213519w.A0V(c13y2).BJQ(C1ES.A0d, false);
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
                    A0R.Fz7(c21391Aa, A02());
                    A0R.commit();
                    if (A02() != 0) {
                        if (!BJQ) {
                            return;
                        } else {
                            z2 = true;
                        }
                    }
                    if (z2 != BJQ) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y2), C2OX.A0E, z2);
                    }
                }
            }
        }
    }
}
