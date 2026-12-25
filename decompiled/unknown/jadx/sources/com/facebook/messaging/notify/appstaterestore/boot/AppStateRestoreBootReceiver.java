package com.facebook.messaging.notify.appstaterestore.boot;

import X.AbstractC03590Hq;
import X.AbstractC11640js;
import X.AnonymousClass001;
import X.C06930Yn;
import X.C0XB;
import X.C0zy;
import X.C203014f;
import X.C203114g;
import X.C203314i;
import X.C65054Vlt;
import X.InterfaceC19650zs;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.messaging.notify.appstaterestore.boot.AppStateRestoreBootReceiver;
import java.util.concurrent.Executor;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes.dex */
public final class AppStateRestoreBootReceiver extends C0zy {
    public static final void A02(Executor executor, final Function0 function0, Function0 function02, final Function0 function03, final Function1 function1, final long j) {
        final C203314i c203314i = new C203314i(new AtomicBoolean(false), function02);
        try {
            executor.execute(new Runnable() { // from class: X.14h
                public static final String __redex_internal_original_name = "AppStateRestoreBootReceiver$Companion$holdThenFinish$3";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AppStateRestoreBootReceiver.A03(function0, function03, function1, j);
                    } finally {
                        c203314i.invoke();
                    }
                }
            });
        } catch (RuntimeException unused) {
            c203314i.invoke();
        }
    }

    public static final void A03(final Function0 function0, final Function0 function02, final Function1 function1, long j) {
        final long A04 = AnonymousClass001.A04(function02.invoke()) + j;
        ForkJoinPool.managedBlock(new ForkJoinPool.ManagedBlocker() { // from class: X.14k
            @Override // java.util.concurrent.ForkJoinPool.ManagedBlocker
            public boolean isReleasable() {
                return AnonymousClass001.A1T(((C06930Yn) Function0.this).invoke()) || AnonymousClass001.A04(function02.invoke()) >= A04;
            }

            @Override // java.util.concurrent.ForkJoinPool.ManagedBlocker
            public boolean block() {
                if (!isReleasable()) {
                    function1.invoke(Long.valueOf(Math.min(200L, A04 - AnonymousClass001.A04(function02.invoke()))));
                }
                return isReleasable();
            }
        });
    }

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        if (!"android.intent.action.BOOT_COMPLETED".equals(intent.getAction()) || AbstractC11640js.A00.block(-1L)) {
            return;
        }
        SharedPreferences A00 = AbstractC03590Hq.A00(context);
        if (A00.getBoolean("reboot_restore_armed", false) && A00.getBoolean("has_tracked_notifications", false)) {
            long min = Math.min(30000L, 45000 - (SystemClock.uptimeMillis() - Process.getStartUptimeMillis()));
            if (min > 0) {
                BroadcastReceiver.PendingResult goAsync = goAsync();
                AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
                ForkJoinPool commonPool = ForkJoinPool.commonPool();
                C65054Vlt.A0r(commonPool);
                A01(commonPool, new C06930Yn(1), new C0XB(goAsync, 3), min);
            }
        }
    }

    public static /* synthetic */ void A01(Executor executor, Function0 function0, Function0 function02, long j) {
        A02(executor, function0, function02, C203014f.A00, C203114g.A00, j);
    }
}
