package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;

/* renamed from: X.4lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C93784lX extends C92372fb2 implements C1RS {
    public static final C93784lX A00 = new C93784lX();

    public C93784lX() {
        super(6, AbstractC93794lY.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        C93264kf c93264kf = (C93264kf) obj2;
        C5JJ c5jj = (C5JJ) obj3;
        WorkDatabase workDatabase = (WorkDatabase) obj4;
        C93724lR c93724lR = (C93724lR) obj5;
        C93774lW c93774lW = (C93774lW) obj6;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c93264kf, 1);
        C65054Vlt.A17(c5jj, 2);
        C65054Vlt.A17(workDatabase, 3);
        C65054Vlt.A17(c93724lR, 4);
        C65054Vlt.A17(c93774lW, 5);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C93804lZ c93804lZ = new C93804lZ(context, c93264kf, workDatabase);
        PackageManager packageManager = context.getPackageManager();
        C65054Vlt.A0r(packageManager);
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        try {
            if (true != ((Boolean) C93844ld.A00.invoke(packageManager, componentName)).booleanValue()) {
                packageManager.setComponentEnabledSetting(componentName, 1, 1);
                C93204kZ.A00();
                componentName.getClassName();
            }
        } catch (Exception unused) {
            C93204kZ.A00();
            componentName.getClassName();
        }
        C93204kZ.A00();
        A0C.add(c93804lZ);
        A0C.add(new C93874lg(context, c93264kf, c93774lW, new C93864lf(c93774lW, c5jj), c93724lR, c5jj));
        return AbstractC23863Bq4.A0E(A0C);
    }
}
