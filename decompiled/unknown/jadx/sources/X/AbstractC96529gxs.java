package X;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.gxs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96529gxs {
    public static C93353ftg A00() {
        C30111gQ c30111gQ = (C30111gQ) C57822wX.A01(16901);
        Context context = c30111gQ.A01;
        C29431fE c29431fE = c30111gQ.A05;
        InterfaceC14320qL interfaceC14320qL = c30111gQ.A03;
        InterfaceC14330qM interfaceC14330qM = c30111gQ.A02;
        C29971gB c29971gB = c30111gQ.A06;
        ScheduledExecutorService scheduledExecutorService = c30111gQ.A00;
        C93353ftg c93353ftg = new C93353ftg();
        c93353ftg.A04 = c30111gQ;
        c93353ftg.A01 = context;
        c93353ftg.A05 = c29431fE;
        c93353ftg.A02 = interfaceC14330qM;
        c93353ftg.A07 = c29971gB;
        c93353ftg.A03 = interfaceC14320qL;
        c93353ftg.A08 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93353ftg;
    }
}
