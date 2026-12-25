package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Dy, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C7Dy implements Runnable {
    public static final String __redex_internal_original_name = "CancelWorkRunnable$$ExternalSyntheticLambda0";
    public final /* synthetic */ WorkDatabase A00;
    public final /* synthetic */ C93224kb A01;
    public final /* synthetic */ String A02;

    public /* synthetic */ C7Dy(WorkDatabase workDatabase, C93224kb c93224kb, String str) {
        this.A00 = workDatabase;
        this.A02 = str;
        this.A01 = c93224kb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WorkDatabase workDatabase = this.A00;
        String str = this.A02;
        C93224kb c93224kb = this.A01;
        Iterator it = ((List) DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase.A0L()).A02, new C45186Mo5(str, 2), true, false)).iterator();
        while (it.hasNext()) {
            AbstractC1029659c.A00(c93224kb, AnonymousClass001.A0p(it));
        }
    }
}
