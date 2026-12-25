package X;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkerWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96544qr implements InterfaceC101196ihJ {
    public final C5JI A00;
    public final InterfaceC93644lJ A01;
    public final C5JJ A02;

    static {
        C93204kZ.A01("WMFgUpdater");
    }

    public C96544qr(WorkDatabase workDatabase, C5JI foregroundProcessor, C5JJ taskExecutor) {
        this.A00 = foregroundProcessor;
        this.A02 = taskExecutor;
        this.A01 = workDatabase.A0L();
    }

    @Override // X.InterfaceC101196ihJ
    public ListenableFuture GL6(final Context context, final J2T id, final UUID foregroundInfo) {
        ExecutorC93374kq executorC93374kq = ((C93354ko) this.A02).A01;
        Function0 function0 = new Function0() { // from class: X.5IC
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C96544qr c96544qr = this;
                UUID uuid = foregroundInfo;
                J2T j2t = id;
                Context context2 = context;
                String obj = uuid.toString();
                C94884nm E0R = c96544qr.A01.E0R(obj);
                if (E0R == null || E0R.A0E.A00()) {
                    throw AnonymousClass001.A0R("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                }
                C93774lW c93774lW = (C93774lW) c96544qr.A00;
                synchronized (c93774lW.A09) {
                    C93204kZ.A00();
                    WorkerWrapper workerWrapper = (WorkerWrapper) c93774lW.A05.remove(obj);
                    if (workerWrapper != null) {
                        if (c93774lW.A01 == null) {
                            Context context3 = c93774lW.A00;
                            C65054Vlt.A13(context3);
                            Object systemService = context3.getApplicationContext().getSystemService("power");
                            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.os.PowerManager");
                            String A0c = C0PJ.A0c("WorkManager: ", "ProcessorForegroundLck");
                            PowerManager.WakeLock newWakeLock = ((PowerManager) systemService).newWakeLock(1, A0c);
                            AbstractC015107u.A02(newWakeLock, A0c);
                            synchronized (C103415Bn.A00) {
                                C103415Bn.A01.put(newWakeLock, A0c);
                            }
                            C65054Vlt.A16(newWakeLock);
                            c93774lW.A01 = newWakeLock;
                            newWakeLock.acquire();
                            AbstractC015107u.A01(newWakeLock, -1L);
                        }
                        c93774lW.A06.put(obj, workerWrapper);
                        Context context4 = c93774lW.A00;
                        C4mL A00 = AbstractC95104oB.A00(workerWrapper.A05);
                        Intent A0C = AbstractC213519w.A0C(context4, ServiceC32554GxL.class);
                        A0C.setAction("ACTION_START_FOREGROUND");
                        A0C.putExtra("KEY_WORKSPEC_ID", A00.A01);
                        A0C.putExtra(AbstractC102362j4a.A00(46), A00.A00);
                        A0C.putExtra("KEY_NOTIFICATION_ID", j2t.A01);
                        A0C.putExtra("KEY_FOREGROUND_SERVICE_TYPE", j2t.A00);
                        A0C.putExtra("KEY_NOTIFICATION", j2t.A02);
                        AbstractC02290Bt.A02(context4, A0C);
                    }
                }
                C4mL A002 = AbstractC95104oB.A00(E0R);
                Intent A0C2 = AbstractC213519w.A0C(context2, ServiceC32554GxL.class);
                A0C2.setAction("ACTION_NOTIFY");
                A0C2.putExtra("KEY_NOTIFICATION_ID", j2t.A01);
                A0C2.putExtra("KEY_FOREGROUND_SERVICE_TYPE", j2t.A00);
                A0C2.putExtra("KEY_NOTIFICATION", j2t.A02);
                A0C2.putExtra("KEY_WORKSPEC_ID", A002.A01);
                A0C2.putExtra(AbstractC102362j4a.A00(46), A002.A00);
                context2.startService(A0C2);
                return null;
            }
        };
        C65054Vlt.A13(executorC93374kq);
        return AbstractC95174oK.A00(new C103545Cs("setForegroundAsync", executorC93374kq, function0));
    }
}
