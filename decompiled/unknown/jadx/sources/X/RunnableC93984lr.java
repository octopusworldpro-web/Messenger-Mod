package X;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.PersistableBundle;
import android.os.UserManager;
import android.text.TextUtils;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import com.facebook.acra.AppComponentStats;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.4lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC93984lr implements Runnable {
    public int A00 = 0;
    public final Context A01;
    public final C93224kb A02;
    public final C93964lp A03;
    public static final String __redex_internal_original_name = "ForceStopRunnable";
    public static final String A04 = C93204kZ.A01(__redex_internal_original_name);

    public RunnableC93984lr(Context context, C93224kb c93224kb) {
        this.A01 = context.getApplicationContext();
        this.A02 = c93224kb;
        this.A03 = c93224kb.A05;
    }

    public static void A00(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent A08 = C4NB.A08();
        A08.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        A08.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, A08, i);
        long currentTimeMillis = System.currentTimeMillis() + 315360000000L;
        if (alarmManager != null) {
            alarmManager.setExact(0, currentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x02fc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02fd, code lost:
    
        X.C3HT.A01(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0300, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0382, code lost:
    
        if (r0 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0163, code lost:
    
        X.C93204kZ.A00();
        r17 = true;
        r8.A0D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x016b, code lost:
    
        r13 = r8.A0L();
        r10 = r18.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0177, code lost:
    
        if (r10.hasNext() == false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0179, code lost:
    
        r13.Em4(-1, (java.lang.String) r10.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0185, code lost:
    
        r8.A0F();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0188, code lost:
    
        X.C3HT.A01(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f0, code lost:
    
        if (r17 != false) goto L74;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        IllegalStateException illegalStateException;
        C0T9 c0t9;
        String str;
        C0T9 c0t92;
        boolean z;
        C127416ao c127416ao;
        int i;
        PendingIntent broadcast;
        try {
            C93224kb c93224kb = this.A02;
            C93264kf c93264kf = c93224kb.A02;
            if (TextUtils.isEmpty(c93264kf.A07)) {
                C93204kZ.A00();
            } else {
                boolean A00 = AbstractC94034lw.A00(this.A01, c93264kf);
                C93204kZ.A00();
            }
            Context context = this.A01;
            if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked()) {
                while (true) {
                    try {
                        File databasePath = context.getDatabasePath("androidx.work.workdb");
                        C65054Vlt.A0r(databasePath);
                        if (databasePath.exists()) {
                            C93204kZ.A00();
                            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
                            C65054Vlt.A0r(databasePath2);
                            File file = new File(context.getNoBackupFilesDir(), "androidx.work.workdb");
                            String[] strArr = C5AH.A01;
                            int A002 = C3B2.A00(3);
                            if (A002 < 16) {
                                A002 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                            int i2 = 0;
                            do {
                                String str2 = strArr[i2];
                                C02460Cn A003 = C02460Cn.A00(C0PJ.A02(databasePath2.getPath(), str2), C0PJ.A02(file.getPath(), str2));
                                linkedHashMap.put(A003.first, A003.second);
                                i2++;
                            } while (i2 < 3);
                            Iterator A19 = AnonymousClass001.A19(AbstractC45141MnL.A0K(linkedHashMap, C02460Cn.A00(databasePath2, file)));
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                File file2 = (File) A1B.getKey();
                                File file3 = (File) A1B.getValue();
                                if (file2.exists()) {
                                    if (file3.exists()) {
                                        C93204kZ.A00();
                                        android.util.Log.w(C5AH.A00, AnonymousClass002.A0P("Over-writing contents of ", file3));
                                    }
                                    file2.renameTo(file3);
                                    C93204kZ.A00();
                                }
                            }
                        }
                        C93204kZ.A00();
                        str = A04;
                    } catch (SQLiteException e) {
                        C93204kZ.A00();
                        android.util.Log.e(A04, "Unexpected SQLite exception during migrations");
                        illegalStateException = new IllegalStateException("Unexpected SQLite exception during migrations", e);
                        c0t9 = c93264kf.A00;
                        if (c0t9 == null) {
                            throw illegalStateException;
                        }
                    }
                    try {
                        WorkDatabase workDatabase = c93224kb.A04;
                        JobScheduler A004 = AbstractC93814la.A00(context);
                        ArrayList A005 = C93804lZ.A00(A004, context);
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase;
                        List list = (List) DBUtil__DBUtil_androidKt.A02(((C94094m8) ((InterfaceC93674lM) workDatabase_Impl.A03.getValue())).A01, new AnonymousClass520(0), true, false);
                        boolean z2 = false;
                        HashSet hashSet = new HashSet(A005 != null ? A005.size() : 0);
                        if (A005 != null && !A005.isEmpty()) {
                            Iterator it = A005.iterator();
                            while (it.hasNext()) {
                                JobInfo jobInfo = (JobInfo) it.next();
                                PersistableBundle extras = jobInfo.getExtras();
                                if (extras != null) {
                                    if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                                        hashSet.add(new C4mL(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0)).A01);
                                    }
                                }
                                C93804lZ.A01(A004, jobInfo.getId());
                            }
                        }
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!hashSet.contains(it2.next())) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                        InterfaceC93644lJ interfaceC93644lJ = (InterfaceC93644lJ) workDatabase_Impl.A06.getValue();
                        InterfaceC93694lO interfaceC93694lO = (InterfaceC93694lO) workDatabase_Impl.A05.getValue();
                        workDatabase.A0D();
                        List<C94884nm> list2 = (List) DBUtil__DBUtil_androidKt.A02(((C94044lx) interfaceC93644lJ).A02, new AnonymousClass520(6), true, false);
                        if (list2 == null || list2.isEmpty()) {
                            z = false;
                        } else {
                            z = true;
                            for (C94884nm c94884nm : list2) {
                                EnumC94834nh enumC94834nh = EnumC94834nh.A04;
                                String str3 = c94884nm.A0O;
                                interfaceC93644lJ.GVC(enumC94834nh, str3);
                                interfaceC93644lJ.GVK(str3, -512);
                                interfaceC93644lJ.Em4(-1L, str3);
                            }
                        }
                        DBUtil__DBUtil_androidKt.A02(((C94284ml) interfaceC93694lO).A01, new AnonymousClass520(1), false, true);
                        workDatabase.A0F();
                        boolean z3 = z;
                        C93964lp c93964lp = c93224kb.A05;
                        Long l = (Long) DBUtil__DBUtil_androidKt.A02(((C94334mq) ((InterfaceC93704lP) ((WorkDatabase_Impl) c93964lp.A00).A01.getValue())).A01, new AnonymousClass525("reschedule_needed", 1), true, false);
                        if (l == null || l.longValue() != 1) {
                            try {
                                i = Build.VERSION.SDK_INT;
                                int i3 = i >= 31 ? 570425344 : 536870912;
                                Intent intent = new Intent();
                                intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                                intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                                broadcast = PendingIntent.getBroadcast(context, -1, intent, i3);
                            } catch (IllegalArgumentException | SecurityException e2) {
                                C93204kZ.A00();
                                android.util.Log.w(str, "Ignoring exception", e2);
                            }
                            if (i >= 30) {
                                if (broadcast != null) {
                                    broadcast.cancel();
                                }
                                List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY)).getHistoricalProcessExitReasons(null, 0, 0);
                                if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                    Long l2 = (Long) DBUtil__DBUtil_androidKt.A02(((C94334mq) ((InterfaceC93704lP) ((WorkDatabase_Impl) this.A03.A00).A01.getValue())).A01, new AnonymousClass525("last_force_stop_ms", 1), true, false);
                                    long longValue = l2 != null ? l2.longValue() : 0L;
                                    for (int i4 = 0; i4 < historicalProcessExitReasons.size(); i4++) {
                                        ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(i4);
                                        if (applicationExitInfo.getReason() == 10 && applicationExitInfo.getTimestamp() >= longValue) {
                                            C93204kZ.A00();
                                            c93224kb.A0D();
                                            c93964lp = this.A03;
                                            c127416ao = new C127416ao("last_force_stop_ms", Long.valueOf(System.currentTimeMillis()));
                                        }
                                    }
                                }
                            } else if (broadcast == null) {
                                A00(context);
                                C93204kZ.A00();
                                c93224kb.A0D();
                                c93964lp = this.A03;
                                c127416ao = new C127416ao("last_force_stop_ms", Long.valueOf(System.currentTimeMillis()));
                            }
                            if (z3) {
                                C93204kZ.A00();
                                AbstractC94814nf.A00(workDatabase, c93224kb.A07);
                            }
                        } else {
                            C93204kZ.A00();
                            c93224kb.A0D();
                            c127416ao = new C127416ao("reschedule_needed", AbstractC213719y.A0i());
                        }
                        ((InterfaceC93704lP) ((WorkDatabase_Impl) c93964lp.A00).A01.getValue()).ELu(c127416ao);
                        break;
                    } catch (SQLiteException e3) {
                        int i5 = this.A00 + 1;
                        this.A00 = i5;
                        if (i5 >= 3) {
                            if (!(e3 instanceof SQLiteAccessPermException) && !(e3 instanceof SQLiteCantOpenDatabaseException) && !(e3 instanceof SQLiteConstraintException) && !(e3 instanceof SQLiteDatabaseCorruptException) && !(e3 instanceof SQLiteDatabaseLockedException) && !(e3 instanceof SQLiteDiskIOException) && !(e3 instanceof SQLiteFullException) && !(e3 instanceof SQLiteTableLockedException)) {
                                throw e3;
                            }
                            C93204kZ.A00();
                            android.util.Log.e(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e3);
                            illegalStateException = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e3);
                            c0t9 = c93264kf.A00;
                            if (c0t9 == null) {
                                throw illegalStateException;
                            }
                            C93204kZ.A00();
                            c0t9.accept(illegalStateException);
                            c93224kb.A0C();
                        }
                        C93204kZ.A00();
                        try {
                            Thread.sleep(this.A00 * 300);
                        } catch (InterruptedException unused) {
                        }
                    } catch (IndexOutOfBoundsException e4) {
                        e = e4;
                        C93204kZ.A00();
                        android.util.Log.e(str, "Unexpected exception during initialization", e);
                        c0t92 = c93264kf.A00;
                        if (c0t92 == null) {
                            throw e;
                        }
                        C93204kZ.A00();
                    }
                }
            } else {
                C93204kZ.A00();
                android.util.Log.e(A04, "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                e = AnonymousClass001.A0R("WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                c0t92 = c93264kf.A00;
                if (c0t92 == null) {
                    throw e;
                }
            }
            c0t92.accept(e);
            c93224kb.A0C();
        } catch (Throwable th) {
            this.A02.A0C();
            throw th;
        }
    }
}
