package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.room.InvalidationTracker$createFlow$2;
import androidx.room.RoomDatabaseKt__RoomDatabaseKt;
import androidx.room.TriggerBasedInvalidationTracker;
import androidx.room.TriggerBasedInvalidationTracker$createFlow$1;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.OperationKt;
import androidx.work.impl.UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;
import androidx.work.impl.WorkDatabase;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* renamed from: X.4kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93224kb extends C6ZJ {
    public static C93224kb A0C;
    public static C93224kb A0D;
    public static final Object A0E;
    public BroadcastReceiver.PendingResult A00;
    public Context A01;
    public C93264kf A02;
    public C93774lW A03;
    public WorkDatabase A04;
    public C93964lp A05;
    public C5JJ A06;
    public List A07;
    public boolean A08 = false;
    public final C93724lR A09;
    public final InterfaceC27704DxS A0A;
    public volatile AbstractC1029959f A0B;

    static {
        C93204kZ.A01("WorkManagerImpl");
        A0E = new Object();
    }

    public C93224kb(Context context, final C93264kf c93264kf, C93774lW c93774lW, final WorkDatabase workDatabase, C93724lR c93724lR, C5JJ c5jj, final List list) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            throw AnonymousClass001.A0R("Cannot initialize WorkManager in direct boot mode");
        }
        C93204kZ c93204kZ = new C93204kZ();
        synchronized (C93204kZ.A00) {
            if (C93204kZ.A01 == null) {
                C93204kZ.A01 = c93204kZ;
            }
        }
        this.A01 = applicationContext;
        this.A06 = c5jj;
        this.A04 = workDatabase;
        this.A03 = c93774lW;
        this.A09 = c93724lR;
        this.A02 = c93264kf;
        this.A07 = list;
        C93354ko c93354ko = (C93354ko) c5jj;
        InterfaceC27704DxS interfaceC27704DxS = c93354ko.A05;
        this.A0A = interfaceC27704DxS;
        this.A05 = new C93964lp(workDatabase);
        final ExecutorC93374kq executorC93374kq = c93354ko.A01;
        c93774lW.A01(new C5JZ() { // from class: X.4lq
            @Override // X.C5JZ
            public final void F9o(final C4mL c4mL, boolean z) {
                Executor executor = executorC93374kq;
                final WorkDatabase workDatabase2 = workDatabase;
                final List list2 = list;
                final C93264kf c93264kf2 = c93264kf;
                executor.execute(new Runnable() { // from class: X.8Tk
                    public static final String __redex_internal_original_name = "Schedulers$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkDatabase workDatabase3 = workDatabase2;
                        C4mL c4mL2 = c4mL;
                        List list3 = list2;
                        InterfaceC93644lJ A0L = workDatabase3.A0L();
                        String str = c4mL2.A01;
                        C65054Vlt.A17(str, 0);
                        if (((Boolean) DBUtil__DBUtil_androidKt.A02(((C94044lx) A0L).A02, new C92410fbi(str, 0), true, false)).booleanValue()) {
                            return;
                        }
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            ((C5KV) it.next()).Aa2(str);
                        }
                        AbstractC94814nf.A00(workDatabase3, list3);
                    }
                });
            }
        });
        ((C93354ko) this.A06).A01.execute(new RunnableC93984lr(applicationContext, this));
        Context context2 = this.A01;
        C65054Vlt.A17(interfaceC27704DxS, 0);
        C65054Vlt.A17(context2, 1);
        if (AbstractC94034lw.A00(context2, c93264kf)) {
            final C3HT c3ht = ((C94044lx) workDatabase.A0L()).A02;
            String[] strArr = {"workspec"};
            final AnonymousClass520 anonymousClass520 = new AnonymousClass520(2);
            C25091Tg c25091Tg = c3ht.A01;
            c25091Tg = c25091Tg == null ? c3ht.A02() : c25091Tg;
            String[] strArr2 = (String[]) Arrays.copyOf(strArr, 1);
            C65054Vlt.A17(strArr2, 0);
            RoomDatabaseKt__RoomDatabaseKt.A00(c25091Tg.A02);
            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = c25091Tg.A03;
            C02460Cn A06 = triggerBasedInvalidationTracker.A06(strArr2);
            String[] strArr3 = (String[]) A06.first;
            int[] iArr = (int[]) A06.second;
            C65054Vlt.A17(strArr3, 0);
            C65054Vlt.A17(iArr, 1);
            InterfaceC27418DsM c20l = new C20L(new TriggerBasedInvalidationTracker$createFlow$1(triggerBasedInvalidationTracker, null, iArr, strArr3, true));
            C67093bC c67093bC = c25091Tg.A01;
            final InterfaceC27418DsM A02 = C20Z.A02(new C52A(new C52A(c67093bC != null ? AnonymousClass207.A02(c20l, new C107863kt1(c67093bC.A0A, strArr3, 0)) : c20l, new C1014651w(c25091Tg, null, 0), 3), new InvalidationTracker$createFlow$2(c25091Tg, null), 2));
            C20Y.A03(interfaceC27704DxS, new C3BY(C20U.A02(C20Z.A02(new C52A(new InterfaceC27418DsM() { // from class: X.4m3
                @Override // X.InterfaceC27418DsM
                public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
                    Object collect = A02.collect(new C52W(0, c3ht, anonymousClass520, interfaceC27419DsN), c4i3);
                    return collect != EnumC23891Lj.A02 ? Unit.INSTANCE : collect;
                }
            }, new UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1(null), 4))), new C21859Arq(context2, null, 0), 6));
        }
    }

    public static C93224kb A00(Context context) {
        C93224kb c93224kb;
        synchronized (A0E) {
            try {
                c93224kb = A0D;
                if (c93224kb == null) {
                    c93224kb = A0C;
                }
                if (c93224kb == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext instanceof InterfaceC07000Yy) {
                        A01(applicationContext, C93234kc.A00());
                        c93224kb = A00(applicationContext);
                    } else {
                        Object obj = null;
                        try {
                            obj = applicationContext.getClass().getMethod("getDelegate", null).invoke(applicationContext, null);
                        } catch (Exception unused) {
                        }
                        if (!(obj instanceof InterfaceC07000Yy)) {
                            throw AnonymousClass001.A0R("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                        }
                        A01(applicationContext, C93234kc.A00());
                        c93224kb = A00(applicationContext);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c93224kb;
    }

    public static void A01(Context context, C93264kf c93264kf) {
        synchronized (A0E) {
            if (A0D == null) {
                Context applicationContext = context.getApplicationContext();
                C93224kb c93224kb = A0C;
                if (c93224kb == null) {
                    C65054Vlt.A17(applicationContext, 0);
                    C93354ko c93354ko = new C93354ko(c93264kf.A09);
                    final Context applicationContext2 = applicationContext.getApplicationContext();
                    C65054Vlt.A0r(applicationContext2);
                    ExecutorC93374kq executorC93374kq = c93354ko.A01;
                    C65054Vlt.A0r(executorC93374kq);
                    final C5JH c5jh = c93264kf.A02;
                    applicationContext.getResources();
                    final int i = 2;
                    C1RE A00 = C1RD.A00(applicationContext2, WorkDatabase.class, "androidx.work.workdb");
                    A00.A01 = new InterfaceC83364Ck() { // from class: X.4ks
                        @Override // X.InterfaceC83364Ck
                        public final C4MC Agp(C1TO c1to) {
                            Context context2 = applicationContext2;
                            String str = c1to.A02;
                            C1TM c1tm = c1to.A01;
                            if (str == null || str.length() == 0) {
                                throw AnonymousClass001.A0P("Must set a non-null database name to a configuration that uses the no backup directory.");
                            }
                            return new C1TS(context2, c1tm, str, true, true);
                        }
                    };
                    A00.A03 = executorC93374kq;
                    A00.A0B.add(new AbstractC63463Ik(c5jh) { // from class: X.4kt
                        public final C5JH A00;

                        {
                            this.A00 = c5jh;
                        }

                        @Override // X.AbstractC63463Ik
                        public void A00(C5MB c5mb) {
                            c5mb.beginTransactionReadOnly();
                            try {
                                c5mb.execSQL(C0PJ.A0Z("DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < ", System.currentTimeMillis() - 86400000, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"));
                                c5mb.setTransactionSuccessful();
                            } finally {
                                c5mb.endTransaction();
                            }
                        }
                    });
                    A00.A01(C93404ku.A00);
                    final int i2 = 3;
                    A00.A01(new C3HU(applicationContext2, i, i2) { // from class: X.4kv
                        public final Context A00;

                        {
                            super(i, i2);
                            this.A00 = applicationContext2;
                        }

                        @Override // X.C3HU
                        public void A01(C5MB c5mb) {
                            C65054Vlt.A17(c5mb, 0);
                            if (super.A00 >= 10) {
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                            } else {
                                this.A00.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                            }
                        }
                    });
                    A00.A01(C93424kw.A00);
                    A00.A01(C93434kx.A00);
                    final int i3 = 5;
                    final int i4 = 6;
                    A00.A01(new C3HU(applicationContext2, i3, i4) { // from class: X.4kv
                        public final Context A00;

                        {
                            super(i3, i4);
                            this.A00 = applicationContext2;
                        }

                        @Override // X.C3HU
                        public void A01(C5MB c5mb) {
                            C65054Vlt.A17(c5mb, 0);
                            if (super.A00 >= 10) {
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                            } else {
                                this.A00.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                            }
                        }
                    });
                    A00.A01(C93444ky.A00);
                    A00.A01(C93454kz.A00);
                    A00.A01(C93464l0.A00);
                    A00.A01(new C3HU(applicationContext2) { // from class: X.4l1
                        public final Context A00;

                        {
                            super(9, 10);
                            this.A00 = applicationContext2;
                        }

                        @Override // X.C3HU
                        public void A01(C5MB c5mb) {
                            C65054Vlt.A17(c5mb, 0);
                            c5mb.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                            Context context2 = this.A00;
                            SharedPreferences sharedPreferences = context2.getSharedPreferences("androidx.work.util.preferences", 0);
                            if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                                long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                                long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                                c5mb.beginTransactionReadOnly();
                                try {
                                    c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                                    c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", Long.valueOf(j2)});
                                    sharedPreferences.edit().clear().apply();
                                    c5mb.setTransactionSuccessful();
                                } finally {
                                    c5mb.endTransaction();
                                }
                            }
                            SharedPreferences sharedPreferences2 = context2.getSharedPreferences("androidx.work.util.id", 0);
                            if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                                int i5 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                                int i6 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                                c5mb.beginTransactionReadOnly();
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_job_scheduler_id", Integer.valueOf(i5)});
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_alarm_manager_id", Integer.valueOf(i6)});
                                sharedPreferences2.edit().clear().apply();
                                c5mb.setTransactionSuccessful();
                            }
                        }
                    });
                    final int i5 = 10;
                    final int i6 = 11;
                    A00.A01(new C3HU(applicationContext2, i5, i6) { // from class: X.4kv
                        public final Context A00;

                        {
                            super(i5, i6);
                            this.A00 = applicationContext2;
                        }

                        @Override // X.C3HU
                        public void A01(C5MB c5mb) {
                            C65054Vlt.A17(c5mb, 0);
                            if (super.A00 >= 10) {
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                            } else {
                                this.A00.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                            }
                        }
                    });
                    A00.A01(C93484l2.A00);
                    A00.A01(C93494l3.A00);
                    A00.A01(C93504l4.A00);
                    A00.A01(C93514l5.A00);
                    final int i7 = 21;
                    final int i8 = 22;
                    A00.A01(new C3HU(applicationContext2, i7, i8) { // from class: X.4kv
                        public final Context A00;

                        {
                            super(i7, i8);
                            this.A00 = applicationContext2;
                        }

                        @Override // X.C3HU
                        public void A01(C5MB c5mb) {
                            C65054Vlt.A17(c5mb, 0);
                            if (super.A00 >= 10) {
                                c5mb.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"reschedule_needed", 1});
                            } else {
                                this.A00.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                            }
                        }
                    });
                    A00.A07 = false;
                    A00.A06 = true;
                    A00.A05 = true;
                    WorkDatabase workDatabase = (WorkDatabase) A00.A00();
                    Context applicationContext3 = applicationContext.getApplicationContext();
                    C65054Vlt.A0r(applicationContext3);
                    C93724lR c93724lR = new C93724lR(applicationContext3, c93354ko);
                    C93774lW c93774lW = new C93774lW(applicationContext.getApplicationContext(), c93264kf, workDatabase, c93354ko);
                    c93224kb = new C93224kb(applicationContext.getApplicationContext(), c93264kf, c93774lW, workDatabase, c93724lR, c93354ko, (List) C93784lX.A00.invoke(applicationContext, c93264kf, c93354ko, workDatabase, c93724lR, c93774lW));
                    A0C = c93224kb;
                }
                A0D = c93224kb;
            } else if (A0C != null) {
                throw AnonymousClass001.A0R("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
    }

    @Override // X.C6ZJ
    public C6ZY A05(C6ZI c6zi, Integer num, String str) {
        Integer num2 = C0PC.A01;
        if (num != num2) {
            num2 = C0PC.A00;
        }
        return new C7SQ(this, num2, str, Collections.singletonList(c6zi), null).A02();
    }

    @Override // X.C6ZJ
    public C126976Zi A06(String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC1626889u interfaceC1626889u = this.A02.A05;
        String A0c = C0PJ.A0c("CancelWorkByName_", str);
        ExecutorC93374kq executorC93374kq = ((C93354ko) this.A06).A01;
        C65054Vlt.A0r(executorC93374kq);
        return OperationKt.A00(interfaceC1626889u, A0c, executorC93374kq, new AnonymousClass541(this, str, 1));
    }

    @Override // X.C6ZJ
    public C126976Zi A07(UUID uuid) {
        C65054Vlt.A13(uuid);
        InterfaceC1626889u interfaceC1626889u = this.A02.A05;
        ExecutorC93374kq executorC93374kq = ((C93354ko) this.A06).A01;
        C65054Vlt.A0r(executorC93374kq);
        return OperationKt.A00(interfaceC1626889u, "CancelWorkById", executorC93374kq, new C5I7(this, uuid, 0));
    }

    @Override // X.C6ZJ
    public ListenableFuture A08(C97028h7Y c97028h7Y) {
        WorkDatabase workDatabase = this.A04;
        C5JJ c5jj = this.A06;
        AbstractC213719y.A1G(workDatabase, c5jj, c97028h7Y);
        return AbstractC1029859e.A00(workDatabase, c5jj, new C100271iMC(c97028h7Y, 0));
    }

    @Override // X.C6ZJ
    public ListenableFuture A09(String str) {
        WorkDatabase workDatabase = this.A04;
        C5JJ c5jj = this.A06;
        AbstractC213719y.A1G(workDatabase, c5jj, str);
        return AbstractC1029859e.A00(workDatabase, c5jj, new AnonymousClass542(str, 2));
    }

    public C6ZY A0A(List list) {
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("enqueue needs at least one WorkRequest.");
        }
        return new C7SQ(this, C0PC.A01, null, list, null).A02();
    }

    public C126976Zi A0B(String str) {
        C65054Vlt.A13(str);
        InterfaceC1626889u interfaceC1626889u = this.A02.A05;
        String A0c = C0PJ.A0c("CancelWorkByTag_", str);
        ExecutorC93374kq executorC93374kq = ((C93354ko) this.A06).A01;
        C65054Vlt.A0r(executorC93374kq);
        return OperationKt.A00(interfaceC1626889u, A0c, executorC93374kq, new AnonymousClass541(this, str, 0));
    }

    public void A0C() {
        synchronized (A0E) {
            this.A08 = true;
            BroadcastReceiver.PendingResult pendingResult = this.A00;
            if (pendingResult != null) {
                pendingResult.finish();
                AsyncBroadcastReceiverObserver.finish(pendingResult);
                this.A00 = null;
            }
        }
    }

    public void A0D() {
        boolean A07 = C0Yo.A07();
        if (A07) {
            try {
                C0Yo.A02("ReschedulingWork");
            } finally {
                if (A07) {
                    C0Yo.A00();
                }
            }
        }
        C93804lZ.A02(this.A01);
        WorkDatabase workDatabase = this.A04;
        ((Number) DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase.A0L()).A02, new AnonymousClass520(4), false, true)).intValue();
        AbstractC94814nf.A00(workDatabase, this.A07);
    }

    public void A0E(C4mL c4mL, int i) {
        C5JJ c5jj = this.A06;
        ((C93354ko) c5jj).A01.execute(new C53N(this.A03, new C4mN(c4mL), i, true));
    }
}
