package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4PD, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PD implements InterfaceC38677JnP {
    public static final android.net.Uri A05 = AbstractC003101y.A04("content://com.miui.home.launcher.badge");
    public TriState A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;

    public C4PD() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A02 = C57742wP.A02(21);
        this.A03 = C57742wP.A02(114747);
        A00.getPackageName();
        this.A00 = TriState.UNSET;
        this.A04 = new C0SE(new C5Il(this, 0));
    }

    public static final boolean A00(C4PD c4pd) {
        String str = Build.MANUFACTURER;
        if (str == null || !str.equalsIgnoreCase("Xiaomi") || !((Boolean) c4pd.A04.getValue()).booleanValue()) {
            return false;
        }
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) c4pd.A03.DrS();
        C65054Vlt.A0r(enumC15320s4);
        return AbstractC138036vu.A02(enumC15320s4);
    }

    public final int A01() {
        try {
            Object systemService = this.A01.getSystemService("notification");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            } else {
                StatusBarNotification[] activeNotifications = ((NotificationManager) systemService).getActiveNotifications();
                if (activeNotifications != null) {
                    ArrayList arrayList = new ArrayList();
                    for (StatusBarNotification statusBarNotification : activeNotifications) {
                        int i = statusBarNotification.getNotification().flags;
                        if ((i & 512) == 0 && (i & 2) == 0 && (i & 64) == 0) {
                            arrayList.add(statusBarNotification);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        i2 += Math.max(((StatusBarNotification) it.next()).getNotification().number, 1);
                    }
                    return i2;
                }
                C65054Vlt.A19(activeNotifications, "INVOKE_RETURN");
            }
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            AbstractC15760sp.A03("XiaomiLauncherBadgesInterface", "Failed to get notification drawer count", e);
            return 0;
        }
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "XiaomiLauncherBadgesInterface";
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r0 != false) goto L16;
     */
    @Override // X.InterfaceC38677JnP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TriState GGy(FbUserSession fbUserSession, int i) {
        InterfaceC12850nX A0G;
        String str;
        boolean z;
        boolean A00;
        C65054Vlt.A17(fbUserSession, 0);
        TriState triState = this.A00;
        if (triState == TriState.UNSET) {
            String str2 = Build.MANUFACTURER;
            if (str2 == null ? false : str2.equalsIgnoreCase("Xiaomi")) {
                C13Y c13y = this.A03;
                if (c13y.DrS() != EnumC15320s4.A09) {
                    EnumC15320s4 enumC15320s4 = (EnumC15320s4) c13y.DrS();
                    C65054Vlt.A0r(enumC15320s4);
                    if (AbstractC138036vu.A01(enumC15320s4)) {
                        A00 = AbstractC138036vu.A00(this.A01);
                        z = true;
                    }
                } else if (AbstractC138036vu.A00(this.A01)) {
                    EnumC15320s4 enumC15320s42 = (EnumC15320s4) c13y.DrS();
                    C65054Vlt.A0r(enumC15320s42);
                    A00 = AbstractC138036vu.A01(enumC15320s42);
                    z = true;
                }
                triState = TriState.A01(z);
                this.A00 = triState;
            }
            z = false;
            triState = TriState.A01(z);
            this.A00 = triState;
        }
        TriState triState2 = TriState.NO;
        if (triState != triState2) {
            if (A00(this)) {
                i = A01();
            }
            Bundle bundle = new Bundle();
            bundle.putInt("badge_count", i);
            try {
                Bundle call = this.A01.getContentResolver().call(A05, "setBadge", "com.facebook.orca", bundle);
                if (call != null && call.getBoolean("success", false)) {
                    return TriState.YES;
                }
                this.A00 = triState2;
                return triState2;
            } catch (IllegalArgumentException e) {
                e = e;
                AbstractC15760sp.A03("XiaomiLauncherBadgesInterface", "Failed to set badge count due to illegal argument", e);
                A0G = C4NB.A0G(this.A02);
                str = "xiaomi_badging_illegal_arg";
                BEQ.A00(A0G, str, "Xiaomi", e);
                this.A00 = triState2;
                return triState2;
            } catch (Exception e2) {
                e = e2;
                A0G = C4NB.A0G(this.A02);
                str = "xiaomi_badging";
                BEQ.A00(A0G, str, "Xiaomi", e);
                this.A00 = triState2;
                return triState2;
            }
        }
        return triState2;
    }
}
