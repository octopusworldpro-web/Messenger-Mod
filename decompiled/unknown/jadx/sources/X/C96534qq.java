package X;

import android.content.Context;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96534qq implements InterfaceC101197ihK {
    public static final String A02 = C93204kZ.A01("WorkProgressUpdater");
    public final WorkDatabase A00;
    public final C5JJ A01;

    public C96534qq(WorkDatabase workDatabase, C5JJ taskExecutor) {
        this.A00 = workDatabase;
        this.A01 = taskExecutor;
    }

    @Override // X.InterfaceC101197ihK
    public ListenableFuture Gml(final Context context, final C94844ni id, final UUID data) {
        ExecutorC93374kq executorC93374kq = ((C93354ko) this.A01).A01;
        Function0 function0 = new Function0() { // from class: X.5IB
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C96534qq c96534qq = this;
                UUID uuid = data;
                C94844ni c94844ni = id;
                String obj = uuid.toString();
                C93204kZ.A00();
                String str = C96534qq.A02;
                WorkDatabase workDatabase = c96534qq.A00;
                workDatabase.A0D();
                try {
                    C94884nm E0R = workDatabase.A0L().E0R(obj);
                    if (E0R == null) {
                        throw AnonymousClass001.A0R("Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                    }
                    if (E0R.A0E == EnumC94834nh.A06) {
                        C65054Vlt.A17(c94844ni, 1);
                        C1027758e c1027758e = new C1027758e();
                        c1027758e.A01 = obj;
                        c1027758e.A00 = c94844ni;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C94284ml c94284ml = (C94284ml) ((InterfaceC93694lO) ((WorkDatabase_Impl) workDatabase).A05.getValue());
                        DBUtil__DBUtil_androidKt.A02(c94284ml.A01, new C100255iLw(c94284ml, c1027758e, 2), false, true);
                    } else {
                        C93204kZ.A00();
                        android.util.Log.w(str, C0PJ.A0q("Ignoring setProgressAsync(...). WorkSpec (", obj, ") is not in a RUNNING state."));
                    }
                    workDatabase.A0F();
                    C3HT.A01(workDatabase);
                    return null;
                } catch (Throwable th) {
                    try {
                        C93204kZ.A00();
                        android.util.Log.e(str, "Error updating Worker progress", th);
                        throw th;
                    } catch (Throwable th2) {
                        C3HT.A01(workDatabase);
                        throw th2;
                    }
                }
            }
        };
        C65054Vlt.A13(executorC93374kq);
        return AbstractC95174oK.A00(new C103545Cs("updateProgress", executorC93374kq, function0));
    }
}
