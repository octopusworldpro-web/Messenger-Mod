package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4PE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PE implements InterfaceC38677JnP {
    public static final android.net.Uri A07 = AbstractC003101y.A04("content://com.android.badge/badge");
    public TriState A00;
    public final C9qY A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final Context A05;
    public final String A06;

    public C4PE() {
        Application A00 = AbstractC06760Xh.A00();
        this.A05 = A00;
        this.A02 = C57742wP.A02(21);
        this.A01 = new C9qY();
        this.A03 = C57742wP.A02(114747);
        this.A04 = new C0SE(new C27690DxE(this, 0));
        this.A06 = A00.getPackageName();
        this.A00 = TriState.UNSET;
    }

    public static final boolean A00() {
        Object invoke;
        try {
            invoke = Class.forName(AnonymousClass000.A00(57)).getDeclaredMethod("get", String.class).invoke(null, "ro.build.version.oplusrom");
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.String");
        } catch (Exception unused) {
        }
        return ((String) invoke).length() > 0;
    }

    public static final boolean A01(C9qY c9qY) {
        String str = Build.BRAND;
        return str != null && str.equalsIgnoreCase("OnePlus") && "com.android.launcher".equals(c9qY.A00().getPackageName()) && A00();
    }

    public static final boolean A02(EnumC15320s4 enumC15320s4) {
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (enumC15320s4 == enumC15320s42) {
            return MobileConfigUnsafeContext.A0C(A072, 36321945716803377L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344639587239574L);
        }
        return MobileConfigUnsafeContext.A0C(A072, 36320317924196196L);
    }

    public static final boolean A03(EnumC15320s4 enumC15320s4) {
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
        InterfaceC71780YoH A072 = C59412zN.A07();
        if (enumC15320s4 == enumC15320s42) {
            return MobileConfigUnsafeContext.A0C(A072, 36321945716868914L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344639587305111L);
        }
        return MobileConfigUnsafeContext.A0C(A072, 36320317924458341L);
    }

    public final int A04() {
        try {
            Object systemService = this.A05.getSystemService("notification");
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            StatusBarNotification[] activeNotifications = ((NotificationManager) systemService).getActiveNotifications();
            if (((EnumC15320s4) this.A03.DrS()) != EnumC15320s4.A09) {
                C65054Vlt.A16(activeNotifications);
                int length = activeNotifications.length;
                int i = 0;
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    i += statusBarNotification.getNotification().number;
                }
                return Math.max(i, length);
            }
            C65054Vlt.A16(activeNotifications);
            ArrayList A11 = AnonymousClass001.A11();
            for (StatusBarNotification statusBarNotification2 : activeNotifications) {
                int i2 = statusBarNotification2.getNotification().flags;
                if ((i2 & 512) == 0 && (i2 & 2) == 0 && (i2 & 64) == 0) {
                    A11.add(statusBarNotification2);
                }
            }
            Iterator it = A11.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 += ((StatusBarNotification) it.next()).getNotification().number;
            }
            return Math.max(i3, A11.size());
        } catch (Exception e) {
            BEQ.A01(C4NB.A0G(this.A02), e);
            return 0;
        }
    }

    public final boolean A05() {
        String str = Build.BRAND;
        if (str == null || !str.equalsIgnoreCase("OnePlus") || !AbstractC213719y.A1Z(this.A04)) {
            return false;
        }
        C13Y c13y = this.A03;
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) c13y.DrS();
        C65054Vlt.A0r(enumC15320s4);
        if (!A02(enumC15320s4)) {
            return false;
        }
        EnumC15320s4 enumC15320s42 = (EnumC15320s4) c13y.DrS();
        C65054Vlt.A0r(enumC15320s42);
        return A03(enumC15320s42);
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "OppoLauncherBadgesInterface";
    }

    @Override // X.InterfaceC38677JnP
    public TriState GGy(FbUserSession fbUserSession, int i) {
        InterfaceC12850nX A0G;
        String str;
        boolean equals;
        C65054Vlt.A17(fbUserSession, 0);
        TriState triState = this.A00;
        if (triState == TriState.UNSET) {
            C9qY c9qY = this.A01;
            if (A01(c9qY)) {
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) this.A03.DrS();
                C65054Vlt.A0r(enumC15320s4);
                equals = A02(enumC15320s4);
            } else {
                String str2 = Build.BRAND;
                if (((str2 != null && str2.equalsIgnoreCase("oppo")) || (str2 != null && str2.equalsIgnoreCase("realme"))) && "com.android.launcher".equals(c9qY.A00().getPackageName()) && A00()) {
                    C13Y c13y = this.A03;
                    equals = true;
                    if (c13y.DrS() != EnumC15320s4.A05 && c13y.DrS() != EnumC15320s4.A09) {
                        equals = false;
                    }
                } else {
                    equals = "com.oppo.launcher".equals(c9qY.A00().getPackageName());
                }
            }
            triState = TriState.A01(equals);
            this.A00 = triState;
        }
        TriState triState2 = TriState.NO;
        if (triState != triState2) {
            String str3 = Build.BRAND;
            if (str3 == null ? false : str3.equalsIgnoreCase("OnePlus")) {
                EnumC15320s4 enumC15320s42 = (EnumC15320s4) this.A03.DrS();
                C65054Vlt.A0r(enumC15320s42);
                if (A03(enumC15320s42)) {
                    i = A04();
                }
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("app_badge_packageName", this.A06);
            A06.putInt("app_badge_count", i);
            try {
                this.A05.getContentResolver().call(A07, "setAppBadgeCount", (String) null, A06);
                return TriState.YES;
            } catch (IllegalArgumentException e) {
                e = e;
                AbstractC15760sp.A03("OppoLauncherBadgesInterface", "Failed to set badge count due to illegal argument", e);
                A0G = C4NB.A0G(this.A02);
                str = "oppo_badging_illegal_arg";
                BEQ.A00(A0G, str, "Oppo", e);
                this.A00 = triState2;
                return triState2;
            } catch (Exception e2) {
                e = e2;
                A0G = C4NB.A0G(this.A02);
                str = "oppo_badging";
                BEQ.A00(A0G, str, "Oppo", e);
                this.A00 = triState2;
                return triState2;
            }
        }
        return triState2;
    }
}
