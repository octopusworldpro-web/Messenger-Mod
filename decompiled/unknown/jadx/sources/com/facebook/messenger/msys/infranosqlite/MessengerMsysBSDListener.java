package com.facebook.messenger.msys.infranosqlite;

import X.AbstractC213719y;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C24551Pu;
import X.C25171Tr;
import X.C57822wX;
import X.C62233Ck;
import X.C65054Vlt;
import X.C96024pv;
import X.InterfaceC16180tW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mci.AppStateHandler;
import com.facebook.msys.mci.NotificationCenter;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class MessengerMsysBSDListener implements InterfaceC16180tW {
    public final FbUserSession fbUserSession;
    public final AtomicBoolean hasNotifiedForeground;
    public final C0T4 shouldSkipRepeatNotifs$delegate;

    public MessengerMsysBSDListener(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.fbUserSession = fbUserSession;
        this.hasNotifiedForeground = new AtomicBoolean(false);
        this.shouldSkipRepeatNotifs$delegate = new C0SE(new C62233Ck(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
    }

    @NeverInline
    private final boolean getShouldSkipRepeatNotifs() {
        return ((Boolean) this.shouldSkipRepeatNotifs$delegate.getValue()).booleanValue();
    }

    private final void notifyForegroundIfNeeded() {
        AppStateHandler A00 = MsysInfraNoSqliteObjectHolder.A00();
        if (A00 != null) {
            NotificationCenter A002 = C25171Tr.A00();
            if (this.hasNotifiedForeground.compareAndSet(false, true) || !getShouldSkipRepeatNotifs()) {
                A00.notifyAppEnterForeground(A002);
                C24551Pu c24551Pu = (C24551Pu) C57822wX.A01(16696);
                if (c24551Pu.A0F) {
                    synchronized (c24551Pu.A0A) {
                        C96024pv A003 = C24551Pu.A00(c24551Pu);
                        if (A003 == null) {
                            c24551Pu.A09.A00++;
                            Boolean bool = c24551Pu.A03;
                            C24551Pu.A03(c24551Pu, "late_direct_native_notify", true, (bool == null || AbstractC213719y.A1X(bool, true)) ? false : true);
                        } else {
                            A003.A03.A00++;
                            C24551Pu.A01(c24551Pu).markerPoint(544414207, A003.A00, C0PJ.A11("direct_", "fg", "_", "bsd_listener"));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
        if (z) {
            notifyForegroundIfNeeded();
        }
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        Boolean bool2 = true;
        if (bool2.equals(bool)) {
            this.hasNotifiedForeground.set(false);
        }
    }
}
