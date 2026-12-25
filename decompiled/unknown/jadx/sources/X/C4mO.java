package X;

import android.content.Context;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.WorkerWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.4mO, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C4mO implements Runnable {
    public static final String __redex_internal_original_name = "WorkLauncherImpl$$ExternalSyntheticLambda0";
    public final /* synthetic */ C4mM A00;
    public final /* synthetic */ C4mN A01;
    public final /* synthetic */ C93864lf A02;

    public /* synthetic */ C4mO(C4mM c4mM, C4mN c4mN, C93864lf c93864lf) {
        this.A02 = c93864lf;
        this.A01 = c4mN;
        this.A00 = c4mM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93864lf c93864lf = this.A02;
        C4mN c4mN = this.A01;
        C4mM c4mM = this.A00;
        final C93774lW c93774lW = c93864lf.A00;
        final C4mL c4mL = c4mN.A00;
        final String str = c4mL.A01;
        final ArrayList arrayList = new ArrayList();
        WorkDatabase workDatabase = c93774lW.A03;
        C94884nm c94884nm = (C94884nm) C3HT.A00(workDatabase, new C1014851y(new Callable() { // from class: X.4oF
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C93774lW c93774lW2 = C93774lW.this;
                ArrayList arrayList2 = arrayList;
                String str2 = str;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) c93774lW2.A03;
                C95154oG c95154oG = (C95154oG) ((InterfaceC93664lL) workDatabase_Impl.A07.getValue());
                C65054Vlt.A17(str2, 0);
                arrayList2.addAll((Collection) DBUtil__DBUtil_androidKt.A02(c95154oG.A01, new AnonymousClass525(str2, 10), true, false));
                return ((InterfaceC93644lJ) workDatabase_Impl.A06.getValue()).E0R(str2);
            }
        }, 0));
        if (c94884nm == null) {
            C93204kZ.A00();
            android.util.Log.w(C93774lW.A0B, AnonymousClass002.A0P("Didn't find WorkSpec for id ", c4mL));
            ((C93354ko) c93774lW.A04).A02.execute(new Runnable() { // from class: X.5H4
                public static final String __redex_internal_original_name = "Processor$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ArrayList arrayList2;
                    C93774lW c93774lW2 = C93774lW.this;
                    C4mL c4mL2 = c4mL;
                    synchronized (c93774lW2.A09) {
                        arrayList2 = new ArrayList(c93774lW2.A0A);
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((C5JZ) it.next()).F9o(c4mL2, false);
                    }
                }
            });
            return;
        }
        synchronized (c93774lW.A09) {
            if (c93774lW.A02(str)) {
                java.util.Set set = (java.util.Set) c93774lW.A07.get(str);
                if (((C4mN) set.iterator().next()).A00.A00 == c4mL.A00) {
                    set.add(c4mN);
                    C93204kZ.A00();
                }
            } else if (c94884nm.A0M == c4mL.A00) {
                Context context = c93774lW.A00;
                C93264kf c93264kf = c93774lW.A02;
                C5JJ c5jj = c93774lW.A04;
                C65054Vlt.A17(context, 0);
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                C4mM c4mM2 = new C4mM();
                if (c4mM != null) {
                    c4mM2 = c4mM;
                }
                final WorkerWrapper workerWrapper = new WorkerWrapper(applicationContext, c93264kf, c4mM2, workDatabase, c93774lW, c94884nm, c5jj, arrayList);
                C4JG A02 = AbstractC22321Em.A02(((C93354ko) workerWrapper.A07).A04, new C3F5(null));
                C1014651w c1014651w = new C1014651w(workerWrapper, null, 5);
                Integer num = C0PC.A00;
                C65054Vlt.A17(A02, 0);
                final C95194oM A00 = AbstractC95174oK.A00(new C4oJ(num, A02, c1014651w));
                A00.addListener(new Runnable() { // from class: X.4oQ
                    public static final String __redex_internal_original_name = "Processor$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z;
                        C4mL A002;
                        ArrayList arrayList2;
                        C93774lW c93774lW2 = C93774lW.this;
                        ListenableFuture listenableFuture = A00;
                        WorkerWrapper workerWrapper2 = workerWrapper;
                        try {
                            z = ((Boolean) listenableFuture.get()).booleanValue();
                        } catch (InterruptedException | ExecutionException unused) {
                            z = true;
                        }
                        synchronized (c93774lW2.A09) {
                            A002 = AbstractC95104oB.A00(workerWrapper2.A05);
                            String str2 = A002.A01;
                            WorkerWrapper workerWrapper3 = (WorkerWrapper) c93774lW2.A06.get(str2);
                            if (workerWrapper3 == null) {
                                workerWrapper3 = (WorkerWrapper) c93774lW2.A05.get(str2);
                            }
                            if (workerWrapper3 == workerWrapper2) {
                                C93774lW.A00(c93774lW2, str2);
                            }
                            C93204kZ.A00();
                            arrayList2 = new ArrayList(c93774lW2.A0A);
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            ((C5JZ) it.next()).F9o(A002, z);
                        }
                    }
                }, ((C93354ko) c5jj).A02);
                c93774lW.A05.put(str, workerWrapper);
                HashSet hashSet = new HashSet();
                hashSet.add(c4mN);
                c93774lW.A07.put(str, hashSet);
                C93204kZ.A00();
                return;
            }
            ((C93354ko) c93774lW.A04).A02.execute(new Runnable() { // from class: X.5H4
                public static final String __redex_internal_original_name = "Processor$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ArrayList arrayList2;
                    C93774lW c93774lW2 = C93774lW.this;
                    C4mL c4mL2 = c4mL;
                    synchronized (c93774lW2.A09) {
                        arrayList2 = new ArrayList(c93774lW2.A0A);
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((C5JZ) it.next()).F9o(c4mL2, false);
                    }
                }
            });
        }
    }
}
