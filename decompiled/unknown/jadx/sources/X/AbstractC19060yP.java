package X;

import android.app.ActivityManager;
import android.app.AnrWarningResult;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import redex.C$StoreFenceHelper;

/* renamed from: X.0yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19060yP {
    public static final boolean A02(ActivityManager activityManager, final List list, Executor executor) {
        try {
            activityManager.registerAnrWarningListener(executor, new Consumer() { // from class: X.0yO
                /* JADX INFO: Access modifiers changed from: private */
                @Override // java.util.function.Consumer
                /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                public final void accept(AnrWarningResult anrWarningResult) {
                    C65054Vlt.A16(anrWarningResult);
                    AbstractC19060yP.A01(AbstractC19060yP.A00(anrWarningResult), list);
                }
            });
            return true;
        } catch (Throwable th) {
            C15700sj.A0O("AnrWarningListener", th, "Failed to register ANR warning listener");
            return false;
        }
    }

    public static final /* synthetic */ C19000yJ A00(AnrWarningResult anrWarningResult) {
        int anrId = anrWarningResult.getAnrId();
        int anrType = anrWarningResult.getAnrType();
        long consumedMillis = anrWarningResult.getConsumedMillis();
        long timeoutMillis = anrWarningResult.getTimeoutMillis();
        String description = anrWarningResult.getDescription();
        C19000yJ c19000yJ = new C19000yJ();
        c19000yJ.A00 = anrId;
        c19000yJ.A01 = anrType;
        c19000yJ.A02 = consumedMillis;
        c19000yJ.A03 = timeoutMillis;
        c19000yJ.A04 = description;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c19000yJ;
    }

    public static final void A01(C19000yJ c19000yJ, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC19010yK interfaceC19010yK = (InterfaceC19010yK) it.next();
            try {
                interfaceC19010yK.Eu6(c19000yJ);
            } catch (Throwable th) {
                C15700sj.A0R("AnrWarningListener", th, "ANR warning action failed: %s", AnonymousClass001.A0e(interfaceC19010yK));
            }
        }
    }
}
