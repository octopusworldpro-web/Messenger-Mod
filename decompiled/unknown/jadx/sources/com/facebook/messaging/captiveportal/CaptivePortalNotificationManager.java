package com.facebook.messaging.captiveportal;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass694;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C0JO;
import X.C125406Qd;
import X.C13Y;
import X.C21832ArP;
import X.C22131Ds;
import X.C4t0;
import X.C57742wP;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.JWR;
import X.RunnableC37972JXe;
import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes4.dex */
public final class CaptivePortalNotificationManager {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final AnonymousClass696 A08;

    public CaptivePortalNotificationManager() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        Application application2 = AbstractC06760Xh.A00;
        this.A04 = new C59342zF(application2 == null ? AbstractC06760Xh.A00() : application2, 163843);
        this.A05 = new C57742wP(33086);
        this.A02 = new C57742wP(115902);
        Application application3 = AbstractC06760Xh.A00;
        this.A07 = new C59342zF(application3 == null ? AbstractC06760Xh.A00() : application3, 49591);
        this.A01 = new C57742wP(17920);
        this.A03 = new C57742wP(21);
        this.A08 = new AnonymousClass696();
        this.A06 = new C57742wP(114693);
    }

    public static final C125406Qd A00(CaptivePortalNotificationManager captivePortalNotificationManager) {
        Object DrS = captivePortalNotificationManager.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (C125406Qd) DrS;
    }

    public static final void A01(FbUserSession fbUserSession, CaptivePortalNotificationManager captivePortalNotificationManager) {
        C22131Ds c22131Ds;
        Runnable jwr;
        Object DrS = captivePortalNotificationManager.A05.DrS();
        C65054Vlt.A0r(DrS);
        if (((NetChecker) DrS).A0C == C4t0.A02) {
            PendingIntent A00 = AnonymousClass694.A00(new C21832ArP(captivePortalNotificationManager, 17));
            AnonymousClass696 anonymousClass696 = captivePortalNotificationManager.A08;
            Context context = captivePortalNotificationManager.A00;
            AnonymousClass698 A01 = anonymousClass696.A01(context, fbUserSession, FilterIds.VIDEO_TEST_EFFECT_2);
            AbstractC213619x.A1O(captivePortalNotificationManager.A06);
            A01.A0A(2131231044);
            ((C0JO) A01).A04 = 0;
            A01.A0N(A00);
            A01.A0B(0L);
            A01.A0K(context.getString(2132021475));
            A01.A0J(context.getString(2132021473));
            Notification A0B = C5NA.A0B(A01);
            if (A00(captivePortalNotificationManager).A01()) {
                A00(captivePortalNotificationManager).A00(A0B);
                return;
            } else {
                c22131Ds = (C22131Ds) AbstractC213519w.A0l(captivePortalNotificationManager.A01);
                jwr = new RunnableC37972JXe(A0B, captivePortalNotificationManager);
            }
        } else {
            if (A00(captivePortalNotificationManager).A01()) {
                return;
            }
            c22131Ds = (C22131Ds) AbstractC213519w.A0l(captivePortalNotificationManager.A01);
            jwr = new JWR(captivePortalNotificationManager);
        }
        c22131Ds.A07(jwr, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }
}
