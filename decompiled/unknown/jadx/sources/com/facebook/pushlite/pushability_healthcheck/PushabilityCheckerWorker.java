package com.facebook.pushlite.pushability_healthcheck;

import X.AbstractC37036Itc;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C167038Tf;
import X.C1F2;
import X.C30531hJ;
import X.C36762Iom;
import X.C36863Iqi;
import X.C37656JKl;
import X.C4I3;
import X.C55683Rhg;
import X.C5NB;
import X.C65054Vlt;
import X.C65U;
import X.C6LI;
import X.J44;
import X.JJK;
import X.PVK;
import X.WGn;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.service.notification.StatusBarNotification;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.android.gms.common.GoogleApiAvailability;
import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class PushabilityCheckerWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PushabilityCheckerWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00dd  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        int i;
        String str;
        StatusBarNotification[] activeNotifications;
        try {
            C36863Iqi c36863Iqi = AbstractC37036Itc.A00;
            if (c36863Iqi == null) {
                return new WGn();
            }
            PVK pvk = c36863Iqi.A00;
            String str2 = c36863Iqi.A04;
            Context context = this.mAppContext;
            C65054Vlt.A0r(context);
            C30531hJ c30531hJ = c36863Iqi.A01;
            Boolean bool = c36863Iqi.A03;
            C65U c65u = c36863Iqi.A02;
            C65054Vlt.A13(pvk);
            C65054Vlt.A0w(c30531hJ);
            C36762Iom c36762Iom = new C36762Iom();
            c36762Iom.A01 = pvk;
            c36762Iom.A05 = str2;
            c36762Iom.A00 = context;
            c36762Iom.A02 = c30531hJ;
            c36762Iom.A04 = bool;
            c36762Iom.A03 = c65u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str3 = c36863Iqi.A05;
            String str4 = c36863Iqi.A06;
            C65054Vlt.A13(str3);
            C65054Vlt.A14(str4);
            int A08 = (int) AnonymousClass002.A08();
            SharedPreferences sharedPreferences = c36762Iom.A00.getSharedPreferences("token_ack_prefs", 0);
            boolean equals = "FBNS".equals(str3);
            if (A08 - sharedPreferences.getInt(equals ? "push_check_fbns_time" : "push_check_time", 0) >= 86400) {
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (str3.equals("FBNS")) {
                    i = 875313348;
                } else {
                    Context context2 = c36762Iom.A00;
                    C65054Vlt.A14(context2);
                    try {
                        C6LI A00 = C6LI.A00(context2);
                        if (qPLInstance != null) {
                            NotificationManager notificationManager = A00.A00;
                            qPLInstance.markerAnnotate(875301323, "notifications_on", notificationManager != null ? notificationManager.areNotificationsEnabled() : true);
                            qPLInstance.markerAnnotate(875301323, "notifications_paused", A00.A01());
                            NotificationManager notificationManager2 = A00.A00;
                            qPLInstance.markerAnnotate(875301323, "notifications_importance", notificationManager2 != null ? notificationManager2.getImportance() : -1);
                            NotificationManager notificationManager3 = A00.A00;
                            qPLInstance.markerAnnotate(875301323, "active_notifications_count", (notificationManager3 == null || (activeNotifications = notificationManager3.getActiveNotifications()) == null) ? -1 : activeNotifications.length);
                            NotificationManager notificationManager4 = A00.A00;
                            if (notificationManager4 != null) {
                                NotificationManager.Policy notificationPolicy = notificationManager4.getNotificationPolicy();
                                if (notificationPolicy != null) {
                                    str = notificationPolicy.toString();
                                    if (str == null) {
                                    }
                                    qPLInstance.markerAnnotate(875301323, "notifications_policy", str);
                                    qPLInstance.markerAnnotate(875301323, "google_play_available", GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context2) == 0);
                                }
                            }
                            str = "No Policy";
                            qPLInstance.markerAnnotate(875301323, "notifications_policy", str);
                            qPLInstance.markerAnnotate(875301323, "google_play_available", GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context2) == 0);
                        }
                    } catch (Exception e) {
                        if (qPLInstance != null) {
                            qPLInstance.markerAnnotate(875301323, "notification_settings_manager_error", e.getMessage());
                        }
                    }
                    i = 875301323;
                }
                if (qPLInstance != null) {
                    qPLInstance.markerStart(i);
                    qPLInstance.markerAnnotate(i, "provider", str3);
                    qPLInstance.markerAnnotate(i, "path", str4);
                }
                Boolean bool2 = c36762Iom.A04;
                if (bool2 != null && qPLInstance != null) {
                    qPLInstance.markerAnnotate(875301323, "is_background", bool2.booleanValue());
                }
                String str5 = c36762Iom.A05;
                if (str5 != null) {
                    try {
                        Object A0o = C5NB.A0o(J44.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.pushlite.pushability_healthcheck.InitiatePushabilityHealthcheckMutation.BuilderForAppId");
                        C37656JKl c37656JKl = (C37656JKl) A0o;
                        GraphQlQueryParamSet graphQlQueryParamSet = c37656JKl.A01;
                        graphQlQueryParamSet.A06("app_id", "0");
                        graphQlQueryParamSet.A06("device_id", str5);
                        graphQlQueryParamSet.A06("provider", str3);
                        graphQlQueryParamSet.A06("send_path", str4);
                        c36762Iom.A01.Auf(new C55683Rhg(i, 2, c36762Iom, qPLInstance), new JJK(c36762Iom, qPLInstance, str3, i), C37656JKl.A00(c37656JKl), C1F2.A01);
                        SharedPreferences.Editor edit = c36762Iom.A00.getSharedPreferences("token_ack_prefs", 0).edit();
                        edit.putInt(equals ? "push_check_fbns_time" : "push_check_time", A08);
                        edit.apply();
                    } catch (Exception e2) {
                        if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                        throw e2;
                    }
                }
            }
            return new C167038Tf();
        } catch (Exception unused) {
            return new WGn();
        }
    }
}
