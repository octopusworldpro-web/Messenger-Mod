package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rwj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56531Rwj implements InterfaceC85134Lr {
    public final /* synthetic */ RDS A00;
    public final /* synthetic */ ExecutorService A01;
    public final /* synthetic */ Function0 A02;

    public C56531Rwj(RDS rds, ExecutorService executorService, Function0 function0) {
        this.A01 = executorService;
        this.A00 = rds;
        this.A02 = function0;
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        java.util.Set set;
        if (AbstractC213419v.A00(102).equals(str)) {
            Object obj = map != null ? map.get(AbstractC213419v.A00(65)) : null;
            if ((obj instanceof java.util.Set) && (set = (java.util.Set) obj) != null && set.contains("threads")) {
                this.A01.execute(new SCU(this.A00, this.A02));
            }
        }
    }
}
